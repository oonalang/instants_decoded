.class public final LX/0HEE;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0YAB;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0mln;

.field public A05:LX/0IPd;

.field public A06:LX/0fcz;

.field public A07:LX/0c6l;

.field public A08:LX/0gag;

.field public A09:LX/0gAe;

.field public A0A:LX/0fkN;

.field public A0B:LX/0fkO;

.field public A0C:LX/0GNC;

.field public A0D:LX/0fko;

.field public A0E:LX/0ftN;

.field public A0F:Ljava/lang/ref/WeakReference;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method private final A00(LX/0MiO;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0fcy;LX/0Gy9;JZ)LX/0HEB;
    .locals 20

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0HEE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0HEE;->A03:LX/15zg;

    iget-object v0, v1, LX/0HEE;->A0B:LX/0fkO;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0HEE;->A0A:LX/0fkN;

    move-object/from16 v16, v0

    iget-boolean v15, v1, LX/0HEE;->A0J:Z

    iget-boolean v14, v1, LX/0HEE;->A0K:Z

    iget-boolean v13, v1, LX/0HEE;->A0H:Z

    iget-object v12, v1, LX/0HEE;->A0C:LX/0GNC;

    iget-object v11, v1, LX/0HEE;->A08:LX/0gag;

    iget-object v10, v1, LX/0HEE;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/0HEE;->A0F:Ljava/lang/ref/WeakReference;

    iget-boolean v8, v1, LX/0HEE;->A0M:Z

    iget-object v5, v1, LX/0HEE;->A01:LX/0YAB;

    iget-boolean v4, v1, LX/0HEE;->A0L:Z

    iget-object v3, v1, LX/0HEE;->A04:LX/0mln;

    iget-object v2, v1, LX/0HEE;->A07:LX/0c6l;

    move-object/from16 v19, p2

    move-object/from16 v0, v19

    invoke-static {v0, v7, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    move-object/from16 v18, p3

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0HEB;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0HEB;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iput-object v7, v1, LX/0HEB;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0HEB;->A04:LX/15zg;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0HEB;->A01:LX/0MiO;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0HEB;->A0C:LX/0fkO;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0HEB;->A0B:LX/0fkN;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0HEB;->A08:LX/0Gy9;

    move-wide/from16 v6, p5

    iput-wide v6, v1, LX/0HEB;->A00:J

    move/from16 v0, p7

    iput-boolean v0, v1, LX/0HEB;->A0K:Z

    iput-boolean v15, v1, LX/0HEB;->A0H:Z

    iput-boolean v14, v1, LX/0HEB;->A0I:Z

    iput-boolean v13, v1, LX/0HEB;->A0G:Z

    iput-object v12, v1, LX/0HEB;->A0D:LX/0GNC;

    iput-object v11, v1, LX/0HEB;->A0A:LX/0gag;

    iput-object v10, v1, LX/0HEB;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0HEB;->A0E:Ljava/lang/ref/WeakReference;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0HEB;->A07:LX/0fcy;

    iput-boolean v8, v1, LX/0HEB;->A0L:Z

    iput-object v5, v1, LX/0HEB;->A02:LX/0YAB;

    iput-boolean v4, v1, LX/0HEB;->A0J:Z

    iput-object v3, v1, LX/0HEB;->A05:LX/0mln;

    iput-object v2, v1, LX/0HEB;->A09:LX/0c6l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01(LX/0MiO;LX/0GQa;LX/0fcy;J)LX/0HDW;
    .locals 17

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0HEE;->A0M:Z

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    return-object v13

    :cond_0
    iget-object v14, v1, LX/0HEE;->A03:LX/15zg;

    iget-object v7, v1, LX/0HEE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0HEE;->A0B:LX/0fkO;

    iget-object v0, v1, LX/0HEE;->A0A:LX/0fkN;

    iget-object v12, v1, LX/0HEE;->A0C:LX/0GNC;

    iget-boolean v11, v1, LX/0HEE;->A0J:Z

    iget-boolean v10, v1, LX/0HEE;->A0K:Z

    iget-boolean v9, v1, LX/0HEE;->A0H:Z

    iget-object v8, v1, LX/0HEE;->A0E:LX/0ftN;

    iget-object v5, v1, LX/0HEE;->A09:LX/0gAe;

    iget-object v4, v1, LX/0HEE;->A08:LX/0gag;

    iget-boolean v3, v1, LX/0HEE;->A0I:Z

    iget-object v2, v1, LX/0HEE;->A04:LX/0mln;

    const/4 v1, 0x1

    move-object/from16 v15, p2

    invoke-static {v1, v15, v14, v7}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v16, p3

    invoke-static/range {v16 .. v16}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v13, 0xf

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0HDW;

    invoke-direct {v13}, LX/0Iqb;-><init>()V

    iput-object v15, v13, LX/0HDW;->A05:LX/0GQa;

    iput-object v14, v13, LX/0HDW;->A03:LX/15zg;

    iput-object v7, v13, LX/0HDW;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p1

    iput-object v7, v13, LX/0HDW;->A01:LX/0MiO;

    iput-object v6, v13, LX/0HDW;->A0A:LX/0fkO;

    iput-object v0, v13, LX/0HDW;->A09:LX/0fkN;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0HDW;->A06:LX/0fcy;

    move-wide/from16 v6, p4

    iput-wide v6, v13, LX/0HDW;->A00:J

    iput-boolean v1, v13, LX/0HDW;->A0H:Z

    iput-object v12, v13, LX/0HDW;->A0B:LX/0GNC;

    iput-boolean v11, v13, LX/0HDW;->A0F:Z

    iput-boolean v10, v13, LX/0HDW;->A0G:Z

    iput-boolean v9, v13, LX/0HDW;->A0D:Z

    iput-object v8, v13, LX/0HDW;->A0C:LX/0ftN;

    iput-object v5, v13, LX/0HDW;->A08:LX/0gAe;

    iput-object v4, v13, LX/0HDW;->A07:LX/0gag;

    iput-boolean v3, v13, LX/0HDW;->A0E:Z

    iput-object v2, v13, LX/0HDW;->A04:LX/0mln;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13
.end method

.method private final A02(LX/0MiO;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0fcy;JZ)LX/0HEF;
    .locals 32

    move-object/from16 v8, p2

    iget-object v0, v8, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A06:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, p0

    iget-object v14, v9, LX/0HEE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0LEe;->A00(LX/0NuT;)Lcom/instagram/user/model/User;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v9, LX/0HEE;->A0M:Z

    if-eqz v0, :cond_1

    const v0, 0x2803a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aLT;

    invoke-virtual {v0, v14}, LX/0aLT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v10

    :cond_0
    move-object v0, v10

    goto :goto_0

    :cond_1
    iget-object v15, v9, LX/0HEE;->A03:LX/15zg;

    iget-object v0, v9, LX/0HEE;->A08:LX/0gag;

    invoke-interface {v0}, LX/0gag;->Drw()Ljava/lang/String;

    move-result-object v25

    iget-object v7, v9, LX/0HEE;->A0B:LX/0fkO;

    iget-object v6, v9, LX/0HEE;->A0A:LX/0fkN;

    iget-boolean v0, v9, LX/0HEE;->A0J:Z

    if-nez v0, :cond_2

    iget-boolean v0, v8, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0R:Z

    const/16 v29, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v29, 0x1

    :cond_3
    iget-boolean v5, v9, LX/0HEE;->A0K:Z

    iget-boolean v4, v9, LX/0HEE;->A0H:Z

    iget-object v3, v9, LX/0HEE;->A0C:LX/0GNC;

    iget-object v2, v9, LX/0HEE;->A0E:LX/0ftN;

    iget-object v1, v9, LX/0HEE;->A09:LX/0gAe;

    iget-object v12, v9, LX/0HEE;->A01:LX/0YAB;

    iget-object v0, v9, LX/0HEE;->A07:LX/0c6l;

    const/4 v13, 0x0

    new-instance v10, LX/0HEF;

    move-object/from16 v11, p1

    move-object/from16 v18, p3

    move-wide/from16 v26, p4

    move/from16 v28, p6

    move-object/from16 v16, v13

    move-object/from16 v24, v2

    move/from16 v30, v5

    move/from16 v31, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v19, v0

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v31}, LX/0HEF;-><init>(LX/0MiO;LX/0YAB;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0095;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0fcy;LX/0c6l;LX/0gAe;LX/0fkN;LX/0fkO;LX/0GNC;LX/0ftN;Ljava/lang/String;JZZZZ)V

    return-object v10
.end method

.method private final A03(LX/0NAs;LX/0Gy9;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 23

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, p3

    if-eq v3, v1, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v7, 0x1

    move-object/from16 v15, p0

    move-object/from16 v10, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p4

    if-eqz v2, :cond_7

    if-eq v3, v1, :cond_2

    const/4 v8, 0x0

    :cond_2
    invoke-static {v9}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v3

    if-ltz v3, :cond_8

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v0, :cond_4

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    add-int/lit8 v0, v2, 0x1

    rem-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v14

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v5, LX/0TLy;

    invoke-direct {v5, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v7, v5}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v16

    move-object/from16 v17, v4

    check-cast v17, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v0, v15, LX/0HEE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4, v2}, LX/0az1;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;I)J

    move-result-wide v19

    rem-int/lit8 v0, v2, 0x2

    const/16 v21, 0x0

    if-nez v0, :cond_3

    const/16 v21, 0x1

    :cond_3
    iget-object v0, v6, LX/0Gy9;->A00:LX/0fcy;

    move-object/from16 v18, v0

    invoke-direct/range {v15 .. v21}, LX/0HEE;->A02(LX/0MiO;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0fcy;JZ)LX/0HEF;

    move-result-object v0

    :goto_1
    invoke-virtual {v10, v0}, LX/0NAs;->A04(LX/0WCB;)V

    if-eq v2, v3, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    instance-of v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_6

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    add-int/lit8 v0, v2, 0x1

    rem-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v5, LX/0TLy;

    invoke-direct {v5, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v7, v5}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v16

    move-object/from16 v17, v4

    check-cast v17, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v0, v15, LX/0HEE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4, v2}, LX/0az1;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;I)J

    move-result-wide v20

    rem-int/lit8 v0, v2, 0x2

    const/16 v22, 0x0

    if-nez v0, :cond_5

    const/16 v22, 0x1

    :cond_5
    iget-object v0, v6, LX/0Gy9;->A00:LX/0fcy;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v22}, LX/0HEE;->A00(LX/0MiO;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0fcy;LX/0Gy9;JZ)LX/0HEB;

    move-result-object v0

    goto :goto_1

    :cond_6
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    invoke-static {v9}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_11

    check-cast v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v2, :cond_11

    iget-object v1, v15, LX/0HEE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v15, LX/0HEE;->A03:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0XBs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    :goto_2
    iget v4, v0, LX/06dm;->A00:I

    iget v3, v0, LX/06dm;->A01:I

    iget v2, v0, LX/06dm;->A02:I

    if-lez v2, :cond_9

    if-le v4, v3, :cond_a

    :cond_8
    return-void

    :cond_9
    if-gez v2, :cond_8

    if-gt v3, v4, :cond_8

    :cond_a
    :goto_3
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v0, v5, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_b

    move-object v0, v5

    check-cast v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-boolean v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    const/high16 v1, 0x41d00000    # 26.0f

    if-nez v0, :cond_c

    :cond_b
    const/high16 v1, 0x41800000    # 16.0f

    :cond_c
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v1

    sub-float/2addr v0, v14

    sget-object v11, LX/0MiO;->A02:LX/0BmE;

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v8, LX/0TLy;

    invoke-direct {v8, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v11, v8}, LX/0ERZ;->A09(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v16

    move-object/from16 v17, v5

    check-cast v17, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v0, v15, LX/0HEE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5, v4}, LX/0az1;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;I)J

    move-result-wide v19

    rem-int/lit8 v0, v4, 0x2

    const/16 v21, 0x0

    if-nez v0, :cond_d

    const/16 v21, 0x1

    :cond_d
    iget-object v0, v6, LX/0Gy9;->A00:LX/0fcy;

    move-object/from16 v18, v0

    invoke-direct/range {v15 .. v21}, LX/0HEE;->A02(LX/0MiO;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0fcy;JZ)LX/0HEF;

    move-result-object v0

    :goto_4
    invoke-virtual {v10, v0}, LX/0NAs;->A04(LX/0WCB;)V

    if-eq v4, v3, :cond_8

    add-int/2addr v4, v2

    goto :goto_3

    :cond_e
    instance-of v0, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_12

    move-object v8, v5

    check-cast v8, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v11, v15, LX/0HEE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v15, LX/0HEE;->A03:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v8, v0}, LX/0XBs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Ljava/lang/String;)Z

    move-result v0

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    sget-object v12, LX/0MiO;->A02:LX/0BmE;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v13, LX/0TLy;

    invoke-direct {v13, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v12, v13}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v16

    invoke-static {v11, v5, v4}, LX/0az1;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;I)J

    move-result-wide v20

    rem-int/lit8 v0, v4, 0x2

    const/16 v22, 0x0

    if-nez v0, :cond_10

    const/16 v22, 0x1

    :cond_10
    iget-object v0, v6, LX/0Gy9;->A00:LX/0fcy;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v22}, LX/0HEE;->A00(LX/0MiO;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0fcy;LX/0Gy9;JZ)LX/0HEB;

    move-result-object v0

    goto :goto_4

    :cond_11
    invoke-static {v9}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/02dj;->A0J(LX/06dm;)LX/06dm;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x239df112

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v2}, LX/0Vij;->A0A(II)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0HEE;->A05:LX/0IPd;

    iget-object v0, v3, LX/0HEE;->A03:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0az1;->A07(LX/0IPd;Ljava/lang/String;)Z

    move-result v9

    const v0, 0x239df113

    invoke-virtual {v5, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0xf2

    new-instance v1, LX/0vfl;

    invoke-direct {v1, v0}, LX/0vfl;-><init>(I)V

    sget-object v0, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, 0x239df114

    invoke-virtual {v5, v0, v2}, LX/0Vij;->A0A(II)V

    const/4 v14, 0x1

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x17

    new-instance v0, LX/0vjn;

    invoke-direct {v0, v1, v7, v9}, LX/0vjn;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v0, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, 0x239df115

    invoke-virtual {v5, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v16, 0xc

    new-instance v15, LX/0ilk;

    move/from16 v20, v9

    move-object/from16 v19, v3

    move-object/from16 v18, v7

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v20}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v15, v0}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    iget-object v7, v4, LX/0IPd;->A02:LX/0fjp;

    invoke-interface {v7}, LX/0fjp;->Cmd()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v12, 0x0

    :goto_0
    invoke-interface {v7}, LX/0fjp;->Cmd()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v14, 0x0

    :goto_1
    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v8}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v11

    if-eqz v9, :cond_2

    invoke-static {v10, v11}, LX/0TdF;->A08(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v11

    :cond_2
    if-eqz v12, :cond_3

    invoke-static {v11, v2}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v11

    :cond_3
    const/high16 v10, 0x41800000    # 16.0f

    if-eqz v14, :cond_4

    invoke-static {v10}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    new-instance v5, LX/0TLy;

    invoke-direct {v5, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v11, v5}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v11

    :cond_4
    const/16 v0, 0x2a3

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v1

    iget-object v0, v3, LX/0HEE;->A00:LX/0MiO;

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v11

    iget-object v5, v3, LX/0HEE;->A06:LX/0fcz;

    sget-object v0, LX/0chz;->A00:LX/0chz;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    return-object v12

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

    invoke-static {v1}, LX/0XBs;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0T:Z

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0IPd;->A05:Ljava/lang/Integer;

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

    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_9
    const-string v0, "null cannot be cast to non-null type com.instagram.friendlysystem.ui.animator.NonMinimizedFriendlyBubblesInteractionState"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Gy9;

    instance-of v0, v7, LX/0Gy4;

    if-eqz v0, :cond_b

    iget-object v6, v4, LX/0IPd;->A05:Ljava/lang/Integer;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v6, v0, :cond_f

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v6, v0, :cond_f

    iget-object v1, v4, LX/0IPd;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sget-object v12, LX/0L5h;->A05:LX/0L5h;

    :cond_a
    new-instance v1, LX/0NAs;

    invoke-direct {v1}, LX/0NAs;-><init>()V

    check-cast v7, LX/0Gy4;

    iget-object v0, v7, LX/0Gy4;->A00:Ljava/util/List;

    invoke-direct {v3, v1, v5, v6, v0}, LX/0HEE;->A03(LX/0NAs;LX/0Gy9;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v1, LX/0NAs;->A00:Ljava/util/List;

    const/4 v15, 0x0

    new-instance v10, LX/0J8k;

    move-object v13, v10

    move-object v14, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v12

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move/from16 v21, v2

    invoke-direct/range {v13 .. v21}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v10

    :cond_b
    instance-of v0, v7, LX/0Gxg;

    if-eqz v0, :cond_12

    iget-object v4, v4, LX/0IPd;->A05:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v4, v1, :cond_c

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v0, :cond_d

    :cond_c
    const/4 v9, 0x1

    :cond_d
    new-instance v4, LX/0NAs;

    invoke-direct {v4}, LX/0NAs;-><init>()V

    check-cast v7, LX/0Gxg;

    iget-object v0, v7, LX/0Gxg;->A01:Ljava/util/List;

    if-eqz v9, :cond_10

    if-eqz v0, :cond_e

    invoke-direct {v3, v4, v5, v1, v0}, LX/0HEE;->A03(LX/0NAs;LX/0Gy9;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :cond_e
    sget-object v0, LX/0L5h;->A07:LX/0L5h;

    invoke-static {v8, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v9

    add-int/lit8 v0, v6, 0x1

    rem-int/2addr v0, v13

    int-to-float v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v8, LX/0TLy;

    invoke-direct {v8, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v9, v8}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v14

    iget-object v8, v7, LX/0Gxg;->A00:LX/0GQa;

    int-to-long v0, v6

    const-wide/16 v6, 0x96

    mul-long/2addr v0, v6

    add-long/2addr v0, v6

    iget-object v5, v5, LX/0Gy9;->A00:LX/0fcy;

    move-object v15, v8

    move-object/from16 v16, v5

    move-wide/from16 v17, v0

    move-object v13, v3

    invoke-direct/range {v13 .. v18}, LX/0HEE;->A01(LX/0MiO;LX/0GQa;LX/0fcy;J)LX/0HDW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NAs;->A04(LX/0WCB;)V

    goto :goto_2

    :cond_f
    new-instance v4, LX/0NAs;

    invoke-direct {v4}, LX/0NAs;-><init>()V

    check-cast v7, LX/0Gy4;

    iget-object v0, v7, LX/0Gy4;->A00:Ljava/util/List;

    invoke-direct {v3, v4, v5, v6, v0}, LX/0HEE;->A03(LX/0NAs;LX/0Gy9;Ljava/lang/Integer;Ljava/util/List;)V

    :goto_2
    iget-object v0, v4, LX/0NAs;->A00:Ljava/util/List;

    new-instance v10, LX/0J8n;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move/from16 v18, v2

    invoke-direct/range {v10 .. v18}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v10

    :cond_10
    if-eqz v0, :cond_11

    invoke-direct {v3, v4, v5, v1, v0}, LX/0HEE;->A03(LX/0NAs;LX/0Gy9;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_11
    invoke-static {v10}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    new-instance v6, LX/0TLy;

    invoke-direct {v6, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v8, v6}, LX/0ERZ;->A09(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    iget-object v1, v7, LX/0Gxg;->A00:LX/0GQa;

    iget-object v0, v5, LX/0Gy9;->A00:LX/0fcy;

    const-wide/16 v9, 0x12c

    move-object v7, v1

    move-object v8, v0

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, LX/0HEE;->A01(LX/0MiO;LX/0GQa;LX/0fcy;J)LX/0HDW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v0, v4, LX/0NAs;->A00:Ljava/util/List;

    new-instance v10, LX/0J8k;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move/from16 v18, v2

    invoke-direct/range {v10 .. v18}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v10

    :cond_12
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    throw v0
.end method
