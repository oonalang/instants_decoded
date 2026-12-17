.class public final LX/0ooB;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p13, p0, LX/0ooB;->$t:I

    iput-object p7, p0, LX/0ooB;->A01:Ljava/lang/Object;

    iput-object p11, p0, LX/0ooB;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0ooB;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0ooB;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0ooB;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0ooB;->A09:Ljava/lang/Object;

    iput-object p12, p0, LX/0ooB;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0ooB;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0ooB;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ooB;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0ooB;->A08:Ljava/lang/Object;

    iput-object p10, p0, LX/0ooB;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LX/0ooB;->$t:I

    if-eqz v1, :cond_b

    iget-object v12, v0, LX/0ooB;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0ooB;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/0ooB;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v10, v0, LX/0ooB;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v9, v0, LX/0ooB;->A00:Ljava/lang/Object;

    check-cast v9, LX/0IHj;

    iget-object v8, v0, LX/0ooB;->A09:Ljava/lang/Object;

    check-cast v8, LX/08CZ;

    iget-object v7, v0, LX/0ooB;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/0ooB;->A07:Ljava/lang/Object;

    check-cast v6, LX/0qfi;

    iget-object v5, v0, LX/0ooB;->A02:Ljava/lang/Object;

    check-cast v5, LX/0pnd;

    const/4 v4, 0x0

    iget-object v3, v0, LX/0ooB;->A06:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0ooB;->A08:Ljava/lang/Object;

    check-cast v2, LX/0N8R;

    iget-object v13, v0, LX/0ooB;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0A:LX/0YEX;

    move-object/from16 v18, v0

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/16 v0, 0xc

    const/4 v1, 0x0

    if-eq v14, v0, :cond_8

    const/16 v0, 0xdd

    if-eq v14, v0, :cond_8

    const/16 v0, 0x3b

    if-eq v14, v0, :cond_8

    const/16 v0, 0x34

    if-eq v14, v0, :cond_8

    const/16 v0, 0x43

    if-eq v14, v0, :cond_8

    const/16 v0, 0x46

    if-eq v14, v0, :cond_8

    const/16 v0, 0x56

    if-eq v14, v0, :cond_8

    const/16 v0, 0x57

    if-eq v14, v0, :cond_8

    const/16 v0, 0x63

    if-eq v14, v0, :cond_8

    const/16 v0, 0x81

    if-eq v14, v0, :cond_8

    const/16 v0, 0xd2

    if-eq v14, v0, :cond_8

    const/16 v0, 0xd5

    if-eq v14, v0, :cond_8

    const/16 v0, 0xdb

    if-eq v14, v0, :cond_8

    const/16 v0, 0xdc

    if-eq v14, v0, :cond_8

    const/16 v0, 0xde

    if-eq v14, v0, :cond_8

    const/16 v32, 0x0

    :goto_0
    iget-object v0, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1d:Ljava/lang/String;

    if-nez v0, :cond_7

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A32:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v11, v0, :cond_0

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1B:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v11, v0, :cond_0

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2L:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v11, v0, :cond_0

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A26:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v11, v0, :cond_0

    if-eqz v32, :cond_7

    iget-boolean v0, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A38:Z

    if-nez v0, :cond_7

    :cond_0
    const/16 v33, 0x1

    :goto_1
    sget-object v0, LX/0br2;->A00:LX/0IHj;

    if-nez v0, :cond_1

    iget-object v0, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    if-eqz v0, :cond_1

    sput-object v9, LX/0br2;->A00:LX/0IHj;

    :cond_1
    sget-object v0, LX/0RBl;->A01:LX/0RBl;

    invoke-virtual {v0, v12}, LX/0RBl;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v14, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    :goto_2
    iget-boolean v0, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3w:Z

    if-eqz v0, :cond_3

    iget-object v2, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1R:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v1, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    new-instance v0, LX/0Agq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Agq;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0Agq;->A00:Ljava/lang/String;

    :goto_3
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_3
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A29:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v11, v0, :cond_4

    iget-object v2, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0s:Ljava/lang/Integer;

    new-instance v0, LX/0mKR;

    move-object v13, v4

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v12

    move-object v11, v0

    move-object v12, v4

    invoke-direct/range {v11 .. v28}, LX/0mKR;-><init>(Landroid/content/Context;LX/0YEX;LX/0qfi;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/08CZ;LX/0IHj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-object v0

    :cond_4
    invoke-static {v12, v7, v1}, LX/0kp2;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v3, 0x0

    if-ne v11, v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    iget-object v1, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0s:Ljava/lang/Integer;

    new-instance v0, LX/0mJE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0mJE;->A09:Ljava/lang/String;

    iput-object v8, v0, LX/0mJE;->A07:Ljava/lang/String;

    iput-boolean v3, v0, LX/0mJE;->A0A:Z

    iput-object v9, v0, LX/0mJE;->A05:LX/0IHj;

    iput-object v7, v0, LX/0mJE;->A08:Ljava/lang/String;

    iput-object v6, v0, LX/0mJE;->A01:LX/0qfi;

    iput-object v5, v0, LX/0mJE;->A03:LX/0pnd;

    iput-object v1, v0, LX/0mJE;->A06:Ljava/lang/Integer;

    iput-object v4, v0, LX/0mJE;->A04:LX/0plp;

    iput-object v4, v0, LX/0mJE;->A00:Landroid/content/Context;

    iput-object v2, v0, LX/0mJE;->A02:LX/0N8R;

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    goto :goto_2

    :cond_7
    const/16 v33, 0x0

    goto/16 :goto_1

    :cond_8
    const/16 v32, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object v2, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    iget-object v11, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0s:Ljava/lang/Integer;

    iget-object v2, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1S:Ljava/lang/String;

    iget-object v4, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1X:Ljava/lang/String;

    new-instance v0, LX/0mKR;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v7

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v13

    move/from16 v31, v1

    invoke-direct/range {v16 .. v33}, LX/0mKR;-><init>(Landroid/content/Context;LX/0YEX;LX/0qfi;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/08CZ;LX/0IHj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-object v0

    :cond_b
    iget-object v5, v0, LX/0ooB;->A06:Ljava/lang/Object;

    check-cast v5, LX/0Hfv;

    iget-object v8, v0, LX/0ooB;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v9, v0, LX/0ooB;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v12, v0, LX/0ooB;->A0A:Ljava/lang/String;

    iget-object v10, v0, LX/0ooB;->A08:Ljava/lang/Object;

    check-cast v10, LX/00WW;

    iget-object v13, v0, LX/0ooB;->A0B:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v2, v0, LX/0ooB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RBd;

    iget-object v11, v0, LX/0ooB;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    iget-boolean v1, v5, LX/0Hfv;->A05:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0ooB;->A07:Ljava/lang/Object;

    const/16 v19, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/16 v19, 0x0

    :cond_d
    iget-object v1, v0, LX/0ooB;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_e

    sget-object v4, LX/0ASE;->A05:LX/0ASE;

    :goto_4
    iget-object v3, v0, LX/0ooB;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    const/16 v20, 0x0

    iget-object v6, v0, LX/0ooB;->A02:Ljava/lang/Object;

    check-cast v6, LX/0MKS;

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-static/range {v2 .. v20}, LX/0Hfv;->A07(LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0ASE;LX/0Hfv;LX/0MKS;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const/4 v4, 0x0

    goto :goto_4
.end method
