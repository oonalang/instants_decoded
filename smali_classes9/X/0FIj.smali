.class public final LX/0FIj;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0Tpf;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/021P;

.field public A05:LX/0DBf;

.field public A06:LX/0Tgu;

.field public A07:LX/0Iax;

.field public A08:LX/0Ufa;

.field public A09:LX/0UeA;

.field public A0A:LX/0Trf;

.field public A0B:LX/0Trg;

.field public A0C:LX/0CyT;

.field public A0D:LX/0Trl;

.field public A0E:LX/0Ua3;

.field public A0F:Ljava/lang/ref/WeakReference;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method private final A00(LX/0MmE;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0Tgt;LX/0DNi;JZ)LX/0FIN;
    .locals 20

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0FIj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0FIj;->A03:LX/0Uiu;

    iget-object v0, v1, LX/0FIj;->A0B:LX/0Trg;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0FIj;->A0A:LX/0Trf;

    move-object/from16 v16, v0

    iget-boolean v15, v1, LX/0FIj;->A0J:Z

    iget-boolean v14, v1, LX/0FIj;->A0K:Z

    iget-boolean v13, v1, LX/0FIj;->A0H:Z

    iget-object v12, v1, LX/0FIj;->A0C:LX/0CyT;

    iget-object v11, v1, LX/0FIj;->A08:LX/0Ufa;

    iget-object v10, v1, LX/0FIj;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/0FIj;->A0F:Ljava/lang/ref/WeakReference;

    iget-boolean v8, v1, LX/0FIj;->A0M:Z

    iget-object v5, v1, LX/0FIj;->A01:LX/0Tpf;

    iget-boolean v4, v1, LX/0FIj;->A0L:Z

    iget-object v3, v1, LX/0FIj;->A04:LX/021P;

    iget-object v2, v1, LX/0FIj;->A07:LX/0Iax;

    move-object/from16 v19, p2

    move-object/from16 v0, v19

    invoke-static {v0, v7, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11, v10}, LX/01ZX;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    move-object/from16 v18, p3

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FIN;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0FIN;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iput-object v7, v1, LX/0FIN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0FIN;->A04:LX/0Uiu;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0FIN;->A01:LX/0MmE;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0FIN;->A0C:LX/0Trg;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0FIN;->A0B:LX/0Trf;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0FIN;->A08:LX/0DNi;

    move-wide/from16 v6, p5

    iput-wide v6, v1, LX/0FIN;->A00:J

    move/from16 v0, p7

    iput-boolean v0, v1, LX/0FIN;->A0K:Z

    iput-boolean v15, v1, LX/0FIN;->A0H:Z

    iput-boolean v14, v1, LX/0FIN;->A0I:Z

    iput-boolean v13, v1, LX/0FIN;->A0G:Z

    iput-object v12, v1, LX/0FIN;->A0D:LX/0CyT;

    iput-object v11, v1, LX/0FIN;->A0A:LX/0Ufa;

    iput-object v10, v1, LX/0FIN;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0FIN;->A0E:Ljava/lang/ref/WeakReference;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0FIN;->A07:LX/0Tgt;

    iput-boolean v8, v1, LX/0FIN;->A0L:Z

    iput-object v5, v1, LX/0FIN;->A02:LX/0Tpf;

    iput-boolean v4, v1, LX/0FIN;->A0J:Z

    iput-object v3, v1, LX/0FIN;->A05:LX/021P;

    iput-object v2, v1, LX/0FIN;->A09:LX/0Iax;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01(LX/0MmE;LX/0DDr;LX/0Tgt;J)LX/0Ezf;
    .locals 18

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0FIj;->A0M:Z

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    return-object v13

    :cond_0
    iget-object v15, v1, LX/0FIj;->A03:LX/0Uiu;

    iget-object v14, v1, LX/0FIj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0FIj;->A0B:LX/0Trg;

    iget-object v6, v1, LX/0FIj;->A0A:LX/0Trf;

    iget-object v12, v1, LX/0FIj;->A0C:LX/0CyT;

    iget-boolean v11, v1, LX/0FIj;->A0J:Z

    iget-boolean v10, v1, LX/0FIj;->A0K:Z

    iget-boolean v9, v1, LX/0FIj;->A0H:Z

    iget-object v8, v1, LX/0FIj;->A0E:LX/0Ua3;

    iget-object v5, v1, LX/0FIj;->A09:LX/0UeA;

    iget-object v4, v1, LX/0FIj;->A08:LX/0Ufa;

    iget-boolean v3, v1, LX/0FIj;->A0I:Z

    iget-object v2, v1, LX/0FIj;->A04:LX/021P;

    const/4 v1, 0x1

    move-object/from16 v17, p2

    move-object/from16 v0, v17

    invoke-static {v1, v0, v15, v14}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, p3

    move-object/from16 v0, v16

    invoke-static {v7, v6, v0}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/01ZX;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0Ezf;

    invoke-direct {v13}, LX/0aEs;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0Ezf;->A05:LX/0DDr;

    iput-object v15, v13, LX/0Ezf;->A03:LX/0Uiu;

    iput-object v14, v13, LX/0Ezf;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p1

    iput-object v0, v13, LX/0Ezf;->A01:LX/0MmE;

    iput-object v7, v13, LX/0Ezf;->A0A:LX/0Trg;

    iput-object v6, v13, LX/0Ezf;->A09:LX/0Trf;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0Ezf;->A06:LX/0Tgt;

    move-wide/from16 v6, p4

    iput-wide v6, v13, LX/0Ezf;->A00:J

    iput-boolean v1, v13, LX/0Ezf;->A0H:Z

    iput-object v12, v13, LX/0Ezf;->A0B:LX/0CyT;

    iput-boolean v11, v13, LX/0Ezf;->A0F:Z

    iput-boolean v10, v13, LX/0Ezf;->A0G:Z

    iput-boolean v9, v13, LX/0Ezf;->A0D:Z

    iput-object v8, v13, LX/0Ezf;->A0C:LX/0Ua3;

    iput-object v5, v13, LX/0Ezf;->A08:LX/0UeA;

    iput-object v4, v13, LX/0Ezf;->A07:LX/0Ufa;

    iput-boolean v3, v13, LX/0Ezf;->A0E:Z

    iput-object v2, v13, LX/0Ezf;->A04:LX/021P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13
.end method

.method private final A02(LX/0MmE;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Tgt;JZ)LX/0FJN;
    .locals 32

    move-object/from16 v8, p2

    iget-object v0, v8, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A06:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, p0

    iget-object v14, v9, LX/0FIj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0ADG;->A00(LX/08fd;)Lcom/instagram/user/model/User;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v9, LX/0FIj;->A0M:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/01ZX;->A0g()LX/0Mc1;

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8111b700006457L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111b70004645bL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-object v10

    :cond_1
    move-object v0, v10

    goto :goto_0

    :cond_2
    iget-object v15, v9, LX/0FIj;->A03:LX/0Uiu;

    iget-object v0, v9, LX/0FIj;->A08:LX/0Ufa;

    invoke-interface {v0}, LX/0Ufa;->Dc7()Ljava/lang/String;

    move-result-object v25

    iget-object v7, v9, LX/0FIj;->A0B:LX/0Trg;

    iget-object v6, v9, LX/0FIj;->A0A:LX/0Trf;

    iget-boolean v0, v9, LX/0FIj;->A0J:Z

    if-nez v0, :cond_3

    iget-boolean v0, v8, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0R:Z

    const/16 v29, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v29, 0x1

    :cond_4
    iget-boolean v5, v9, LX/0FIj;->A0K:Z

    iget-boolean v4, v9, LX/0FIj;->A0H:Z

    iget-object v3, v9, LX/0FIj;->A0C:LX/0CyT;

    iget-object v2, v9, LX/0FIj;->A0E:LX/0Ua3;

    iget-object v1, v9, LX/0FIj;->A09:LX/0UeA;

    iget-object v12, v9, LX/0FIj;->A01:LX/0Tpf;

    iget-object v0, v9, LX/0FIj;->A07:LX/0Iax;

    const/4 v13, 0x0

    new-instance v10, LX/0FJN;

    move-object/from16 v11, p1

    move-object/from16 v18, p3

    move-wide/from16 v26, p4

    move/from16 v28, p6

    move-object/from16 v16, v13

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move/from16 v30, v5

    move/from16 v31, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v31}, LX/0FJN;-><init>(LX/0MmE;LX/0Tpf;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/015V;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Tgt;LX/0Iax;LX/0UeA;LX/0Trf;LX/0Trg;LX/0CyT;LX/0Ua3;Ljava/lang/String;JZZZZ)V

    return-object v10
.end method

.method private final A03(LX/0NId;LX/0DNi;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 21

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, p3

    if-eq v3, v1, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v4, 0x1

    move-object/from16 v13, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    move-object/from16 v5, p4

    if-eqz v2, :cond_5

    if-eq v3, v1, :cond_2

    const/4 v8, 0x0

    :cond_2
    invoke-static {v5}, LX/0787;->A02(Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v3, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v3, :cond_3

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    add-int/lit8 v3, v1, 0x1

    rem-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v3, v12

    invoke-static {v3}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v3

    invoke-static {v7, v3}, LX/0NbL;->A0B(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v14

    move-object v15, v4

    check-cast v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v3, v13, LX/0FIj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4, v1}, LX/0NJb;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;I)J

    move-result-wide v17

    rem-int/lit8 v3, v1, 0x2

    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v19

    iget-object v3, v0, LX/0DNi;->A00:LX/0Tgt;

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v19}, LX/0FIj;->A02(LX/0MmE;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Tgt;JZ)LX/0FJN;

    move-result-object v3

    :goto_1
    invoke-virtual {v6, v3}, LX/0NId;->A06(LX/0aEs;)V

    if-eq v1, v2, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    instance-of v3, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v3, :cond_4

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    add-int/lit8 v3, v1, 0x1

    rem-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v3, v8

    invoke-static {v3}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v3

    invoke-static {v7, v3}, LX/0NbL;->A0B(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v14

    move-object v15, v4

    check-cast v15, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v3, v13, LX/0FIj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4, v1}, LX/0NJb;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;I)J

    move-result-wide v18

    rem-int/lit8 v3, v1, 0x2

    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v20

    iget-object v3, v0, LX/0DNi;->A00:LX/0Tgt;

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v20}, LX/0FIj;->A00(LX/0MmE;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0Tgt;LX/0DNi;JZ)LX/0FIN;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v1, :cond_d

    check-cast v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v3, :cond_d

    iget-object v2, v13, LX/0FIj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v13, LX/0FIj;->A03:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0Lx4;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v5}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    :goto_2
    iget v3, v1, LX/06dg;->A00:I

    iget v2, v1, LX/06dg;->A01:I

    iget v1, v1, LX/06dg;->A02:I

    if-lez v1, :cond_7

    if-le v3, v2, :cond_8

    :cond_6
    return-void

    :cond_7
    if-gez v1, :cond_6

    if-gt v2, v3, :cond_6

    :cond_8
    :goto_3
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v7, v8, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v4, :cond_9

    move-object v7, v8

    check-cast v7, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-boolean v7, v7, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    const/high16 v9, 0x41d00000    # 26.0f

    if-nez v7, :cond_a

    :cond_9
    const/high16 v9, 0x41800000    # 16.0f

    :cond_a
    invoke-static {v5, v3}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v9

    sub-float/2addr v7, v12

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v7}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v7

    invoke-static {v9, v7}, LX/0NbL;->A0C(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v14

    move-object v15, v8

    check-cast v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v7, v13, LX/0FIj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8, v3}, LX/0NJb;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;I)J

    move-result-wide v17

    rem-int/lit8 v7, v3, 0x2

    invoke-static {v7}, LX/00I2;->A1T(I)Z

    move-result v19

    iget-object v7, v0, LX/0DNi;->A00:LX/0Tgt;

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v19}, LX/0FIj;->A02(LX/0MmE;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Tgt;JZ)LX/0FJN;

    move-result-object v7

    :goto_4
    invoke-virtual {v6, v7}, LX/0NId;->A06(LX/0aEs;)V

    if-eq v3, v2, :cond_6

    add-int/2addr v3, v1

    goto :goto_3

    :cond_b
    instance-of v7, v8, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v7, :cond_e

    move-object v15, v8

    check-cast v15, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v10, v13, LX/0FIj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v13, LX/0FIj;->A03:LX/0Uiu;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v15, v7}, LX/0Lx4;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Ljava/lang/String;)Z

    move-result v7

    const/high16 v11, 0x41800000    # 16.0f

    if-eqz v7, :cond_c

    const/4 v11, 0x0

    :cond_c
    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v7

    sub-int/2addr v7, v3

    int-to-float v7, v7

    mul-float/2addr v7, v11

    invoke-static {v7}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v7

    invoke-static {v9, v7}, LX/0NbL;->A0B(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v14

    invoke-static {v10, v8, v3}, LX/0NJb;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;I)J

    move-result-wide v18

    rem-int/lit8 v7, v3, 0x2

    invoke-static {v7}, LX/00I2;->A1T(I)Z

    move-result v20

    iget-object v7, v0, LX/0DNi;->A00:LX/0Tgt;

    move-object/from16 v17, v0

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v20}, LX/0FIj;->A00(LX/0MmE;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0Tgt;LX/0DNi;JZ)LX/0FIN;

    move-result-object v7

    goto :goto_4

    :cond_d
    invoke-static {v5}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    iget v2, v1, LX/06dg;->A01:I

    iget v1, v1, LX/06dg;->A00:I

    invoke-static {v2, v1}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v1

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x239df112

    const/4 v7, 0x0

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v5, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0FIj;->A05:LX/0DBf;

    iget-object v0, v3, LX/0FIj;->A03:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NJb;->A07(LX/0DBf;Ljava/lang/String;)Z

    move-result v9

    const v0, 0x239df113

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x351

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v5, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x239df114

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V

    const/4 v12, 0x1

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v5, v6, v1, v0, v9}, LX/01TN;->A1E(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, 0x239df115

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x6

    new-instance v13, LX/0opG;

    move/from16 v18, v9

    move-object/from16 v17, v3

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v18}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v13, v0}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    iget-object v6, v4, LX/0DBf;->A02:LX/0Tre;

    invoke-interface {v6}, LX/0Tre;->CV9()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-interface {v6}, LX/0Tre;->CV9()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v12, 0x0

    :goto_1
    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v8}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v5

    if-eqz v9, :cond_2

    invoke-static {v15, v5}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v5

    :cond_2
    if-eqz v10, :cond_3

    invoke-static {v5, v2}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v5

    :cond_3
    const/high16 v10, 0x41800000    # 16.0f

    if-eqz v12, :cond_4

    invoke-static {v10}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    :cond_4
    const-string v0, "friendly_bubbles_container"

    invoke-static {v5, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    iget-object v0, v3, LX/0FIj;->A00:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v12

    iget-object v5, v3, LX/0FIj;->A06:LX/0Tgu;

    sget-object v0, LX/0Ptv;->A00:LX/0Ptv;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_9

    return-object v13

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    invoke-static {v1}, LX/0Lx4;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0T:Z

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0DBf;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_9
    const-string v0, "null cannot be cast to non-null type com.instagram.friendlysystem.ui.animator.NonMinimizedFriendlyBubblesInteractionState"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0DNi;

    instance-of v0, v6, LX/0DNM;

    if-eqz v0, :cond_b

    iget-object v7, v4, LX/0DBf;->A05:Ljava/lang/Integer;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v7, v0, :cond_f

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v7, v0, :cond_f

    iget-object v1, v4, LX/0DBf;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sget-object v13, LX/0PC3;->A05:LX/0PC3;

    :cond_a
    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v1

    check-cast v6, LX/0DNM;

    iget-object v0, v6, LX/0DNM;->A00:Ljava/util/List;

    invoke-direct {v3, v1, v5, v7, v0}, LX/0FIj;->A03(LX/0NId;LX/0DNi;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v1, LX/0NId;->A00:Ljava/util/List;

    const/16 v16, 0x0

    new-instance v11, LX/0JDI;

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v13

    move-object/from16 v20, v16

    move-object/from16 v21, v0

    move/from16 v22, v2

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v11

    :cond_b
    instance-of v0, v6, LX/0DNJ;

    if-eqz v0, :cond_12

    iget-object v4, v4, LX/0DBf;->A05:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v4, v1, :cond_c

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v0, :cond_d

    :cond_c
    const/4 v9, 0x1

    :cond_d
    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v4

    check-cast v6, LX/0DNJ;

    iget-object v0, v6, LX/0DNJ;->A01:Ljava/util/List;

    if-eqz v9, :cond_10

    if-eqz v0, :cond_e

    invoke-direct {v3, v4, v5, v1, v0}, LX/0FIj;->A03(LX/0NId;LX/0DNi;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :cond_e
    invoke-static {v8}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v8

    add-int/lit8 v0, v7, 0x1

    rem-int/2addr v0, v11

    int-to-float v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v0

    invoke-static {v8, v0}, LX/0NbL;->A0B(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v15

    iget-object v8, v6, LX/0DNJ;->A00:LX/0DDr;

    int-to-long v0, v7

    const-wide/16 v6, 0x96

    mul-long/2addr v0, v6

    add-long/2addr v0, v6

    iget-object v5, v5, LX/0DNi;->A00:LX/0Tgt;

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-wide/from16 v18, v0

    move-object v14, v3

    invoke-direct/range {v14 .. v19}, LX/0FIj;->A01(LX/0MmE;LX/0DDr;LX/0Tgt;J)LX/0Ezf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NId;->A06(LX/0aEs;)V

    goto :goto_2

    :cond_f
    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v4

    check-cast v6, LX/0DNM;

    iget-object v0, v6, LX/0DNM;->A00:Ljava/util/List;

    invoke-direct {v3, v4, v5, v7, v0}, LX/0FIj;->A03(LX/0NId;LX/0DNi;Ljava/lang/Integer;Ljava/util/List;)V

    :goto_2
    iget-object v0, v4, LX/0NId;->A00:Ljava/util/List;

    new-instance v11, LX/0JDQ;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move/from16 v20, v2

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v11

    :cond_10
    if-eqz v0, :cond_11

    invoke-direct {v3, v4, v5, v1, v0}, LX/0FIj;->A03(LX/0NId;LX/0DNi;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_11
    invoke-static {v10}, LX/0NbX;->A0y(F)LX/0NbX;

    move-result-object v0

    invoke-static {v8, v0}, LX/0NbL;->A0C(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    iget-object v1, v6, LX/0DNJ;->A00:LX/0DDr;

    iget-object v0, v5, LX/0DNi;->A00:LX/0Tgt;

    const-wide/16 v10, 0x12c

    move-object v8, v1

    move-object v9, v0

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, LX/0FIj;->A01(LX/0MmE;LX/0DDr;LX/0Tgt;J)LX/0Ezf;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v18

    new-instance v11, LX/0JDI;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v2

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v11

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
