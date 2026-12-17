.class public final LX/0FJN;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0Tpf;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Uiu;

.field public final A03:LX/015V;

.field public final A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

.field public final A05:LX/0UeA;

.field public final A06:LX/0Trf;

.field public final A07:LX/0Trg;

.field public final A08:LX/0CyT;

.field public final A09:LX/0Ua3;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:J

.field public final A0E:LX/0MmE;

.field public final A0F:LX/06ey;

.field public final A0G:LX/0Tgt;

.field public final A0H:LX/0Iax;

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(LX/0MmE;LX/0Tpf;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/015V;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Tgt;LX/0Iax;LX/0UeA;LX/0Trf;LX/0Trg;LX/0CyT;LX/0Ua3;Ljava/lang/String;JZZZZ)V
    .locals 2

    invoke-static {p7, p4, p5}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p12, p11, p8}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {p13, v0, p10}, LX/01Z1;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p6, p0, LX/0FJN;->A03:LX/015V;

    iput-object p7, p0, LX/0FJN;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iput-object p4, p0, LX/0FJN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0FJN;->A02:LX/0Uiu;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0FJN;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0FJN;->A0F:LX/06ey;

    iput-object p1, p0, LX/0FJN;->A0E:LX/0MmE;

    iput-object p12, p0, LX/0FJN;->A07:LX/0Trg;

    iput-object p11, p0, LX/0FJN;->A06:LX/0Trf;

    iput-object p8, p0, LX/0FJN;->A0G:LX/0Tgt;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0FJN;->A0D:J

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0FJN;->A0J:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0FJN;->A0B:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0FJN;->A0C:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0FJN;->A0I:Z

    iput-object p13, p0, LX/0FJN;->A08:LX/0CyT;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0FJN;->A09:LX/0Ua3;

    iput-object p10, p0, LX/0FJN;->A05:LX/0UeA;

    iput-object p2, p0, LX/0FJN;->A00:LX/0Tpf;

    iput-object p9, p0, LX/0FJN;->A0H:LX/0Iax;

    return-void
.end method

.method private final A00(Landroid/animation/AnimatorSet;LX/0NaR;Ljava/lang/String;)LX/0Eus;
    .locals 5

    iget-object v1, p0, LX/0FJN;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-boolean v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0f:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-boolean v3, p0, LX/0FJN;->A0B:Z

    iget-boolean v2, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0g:Z

    iget-object v0, p0, LX/0FJN;->A08:LX/0CyT;

    new-instance v1, LX/0Eus;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0Eus;->A03:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0Eus;->A05:Z

    iput-boolean v2, v1, LX/0Eus;->A06:Z

    iput-object p2, v1, LX/0Eus;->A01:LX/0NaR;

    iput-object p1, v1, LX/0Eus;->A00:Landroid/animation/Animator;

    iput-object v0, v1, LX/0Eus;->A02:LX/0CyT;

    iput-object p3, v1, LX/0Eus;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-boolean v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0j:Z

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0
.end method

.method private final A01(LX/0NaR;LX/0Zyk;LX/0Zyk;LX/0NId;)V
    .locals 6

    invoke-static {p2}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v5, p0, LX/0FJN;->A03:LX/015V;

    iget-object v0, p0, LX/0FJN;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v4, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    invoke-static {p2}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v3

    const/16 v0, 0x5c

    new-instance v2, LX/0BV5;

    invoke-direct {v2, p1, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {p3, v0}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0EJJ;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0EJJ;->A01:LX/015V;

    iput-object v4, v1, LX/0EJJ;->A02:Ljava/lang/String;

    iput v3, v1, LX/0EJJ;->A00:I

    iput-object v2, v1, LX/0EJJ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0EJJ;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p4, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_0
    return-void
.end method

.method private final A02(LX/0Uig;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)V
    .locals 14

    move-object/from16 v4, p3

    iget-object v11, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0Jjd;->A00(Lcom/instagram/common/session/UserSession;)LX/0L9T;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0L9T;->A0M(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0FJN;->A09:LX/0Ua3;

    invoke-static {v4, v2}, LX/0NCy;->A01(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Ua3;)Lcom/instagram/reposts/data/metadata/RepostMetadata;

    move-result-object v3

    iget-object v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    invoke-static {v6, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0FJN;->A05:LX/0UeA;

    iget-object v0, p0, LX/0FJN;->A02:LX/0Uiu;

    invoke-interface {v1, v0, v4, v3}, LX/0UeA;->FMX(LX/0Uiu;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Lcom/instagram/reposts/data/metadata/RepostMetadata;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v5, LX/0NFg;->A00:LX/0NFg;

    iget-object v8, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    iget-object v9, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0Ua3;->BIi()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, LX/0Ua3;->BIn()Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    iget-object v13, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    invoke-virtual/range {v5 .. v13}, LX/0NFg;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/0FJN;->A05:LX/0UeA;

    invoke-interface {p1}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    invoke-static {v4}, LX/0NCy;->A00(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)LX/0IQM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A09:Ljava/lang/Long;

    invoke-interface {v2, v3, v0, v1}, LX/0UeA;->F85(Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v12, v7

    goto :goto_0
.end method

.method public static final A03(LX/0Uig;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0FJN;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p3, LX/0FJN;->A0H:LX/0Iax;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iax;->A00()V

    :cond_0
    iget-object v5, p3, LX/0FJN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p3, LX/0FJN;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v3, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    invoke-static {v5, v3}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-boolean v1, p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    if-eqz v1, :cond_6

    iget-object v1, p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p1}, LX/0Jjd;->A00(Lcom/instagram/common/session/UserSession;)LX/0L9T;

    move-result-object v2

    iget-object v1, p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0L9T;->A0M(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v6, p3, LX/0FJN;->A05:LX/0UeA;

    iget-object v2, p3, LX/0FJN;->A09:LX/0Ua3;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0Ua3;->BIi()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0Ua3;->BIn()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v6, p2, v0, v1}, LX/0UeA;->FMa(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    iget-object p2, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    iget v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A01:I

    iget-object p1, p3, LX/0FJN;->A0A:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v1

    iget v10, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A00:I

    iget-boolean v9, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Z:Z

    iget-object v6, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    iget-object v8, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    iget-object p0, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    invoke-static {p2, v5, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v4

    const-string v3, "instagram_clips_bubble_tap"

    invoke-static {v4, v3}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const/16 v3, 0x31e

    invoke-static {v4, v3}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    invoke-static {v5, v6}, LX/0NFg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v7, p2}, LX/00FJ;->A21(Ljava/lang/String;)V

    const/4 p2, 0x0

    const/16 v3, 0x5f

    invoke-static {p4, v3, p2}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v4

    const/4 v3, -0x1

    if-eq v4, v3, :cond_2

    invoke-virtual {p4, p2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    :cond_2
    invoke-static {p4}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v7, p1, v0, v3, v4}, LX/0212;->A19(LX/00FJ;Ljava/lang/String;IJ)V

    invoke-static {v5, p2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810d5600004c2cL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    invoke-virtual {v7, v8}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-static {v7, v1, v2}, LX/0210;->A1F(LX/01AC;J)V

    invoke-static {v7, v10}, LX/01T4;->A1H(LX/00FJ;I)V

    invoke-virtual {v7, p0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "immersive_viewer"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0HFy;->A0A:LX/0HFy;

    invoke-static {v7, v0}, LX/01Z1;->A18(LX/01AC;Ljava/lang/Object;)V

    const-string v0, "note_id"

    invoke-virtual {v7, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_4
    return-void

    :cond_5
    move-object v1, v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v5, v3}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    if-nez v1, :cond_9

    iget-object v1, p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p1}, LX/0Jjd;->A00(Lcom/instagram/common/session/UserSession;)LX/0L9T;

    move-result-object v2

    iget-object v1, p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0L9T;->A0M(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v5, p3, LX/0FJN;->A05:LX/0UeA;

    iget-object v1, p3, LX/0FJN;->A09:LX/0Ua3;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0Ua3;->BIi()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0Ua3;->BIn()Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    iget-object v2, p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A05:Lcom/instagram/friendlysystem/domain/uicontract/RepostTextContent;

    instance-of v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;

    if-eqz v1, :cond_7

    check-cast v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;->A00:Ljava/lang/String;

    :cond_7
    invoke-interface {v5, p2, v3, v4, v0}, LX/0UeA;->FMZ(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v4, v0

    move-object v3, v0

    goto :goto_2

    :cond_9
    invoke-static {v5, v3}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    :cond_a
    invoke-direct {p3, p0, p1, p2}, LX/0FJN;->A02(LX/0Uig;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)V

    goto/16 :goto_1
.end method

.method public static final A04(Landroid/content/Context;LX/0R7H;LX/0R7H;LX/0Uig;LX/0Zyk;LX/0FJN;)Z
    .locals 16

    move-object/from16 v2, p5

    iget-object v5, v2, LX/0FJN;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v11, v2, LX/0FJN;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v4, v5, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5}, LX/0NCy;->A03(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v11}, LX/0ADG;->A00(LX/08fd;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0v(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    :cond_1
    const/4 v3, 0x0

    if-eqz v4, :cond_8

    iget-object v0, v5, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    invoke-static {v11, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static/range {p1 .. p1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v0, :cond_2

    if-eqz v10, :cond_8

    move-object/from16 v0, p3

    invoke-direct {v2, v0, v11, v5}, LX/0FJN;->A02(LX/0Uig;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)V

    return v8

    :cond_2
    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_8

    invoke-static {}, LX/01K6;->A1P()V

    invoke-static {v11}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v4

    iget-object v1, v5, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    sget-object v0, LX/0B4X;->A00:LX/0PA5;

    invoke-virtual {v4, v0, v1}, LX/02fj;->A00(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    iget-boolean v0, v5, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    xor-int/lit8 v7, v0, 0x1

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v4

    sget-object v0, LX/0HLj;->A07:LX/0HLj;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810849003c2fceL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0HLj;->A09:LX/0HLj;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v1, LX/0HLj;->A0A:LX/0HLj;

    sget-object v0, LX/0HLj;->A06:LX/0HLj;

    filled-new-array {v1, v0}, [LX/0HLj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v11, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0HLj;->A05:LX/0HLj;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v7, :cond_5

    sget-object v0, LX/0HLj;->A08:LX/0HLj;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v12

    new-instance v1, LX/0Li2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x21

    new-instance v14, LX/0Tbx;

    invoke-direct {v14, v2, v0}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v4, p2

    move-object/from16 v2, p4

    invoke-static {v1, v4, v2, v0}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v13

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v15

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v15}, LX/08jX;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v10}, LX/0Li2;->A01(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0Zyk;->A00()V

    return v8

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00d27

    const-string v0, "Failed to show drop-down menu for longpress"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_8
    return v3
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 78

    const-string v7, "cn_move_up_transition_key"

    const-string v11, "_"

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x25055110

    invoke-virtual {v4, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v4}, LX/0Lx9;->A00(LX/0ZvP;)LX/0Bvf;

    move-result-object v47
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v1, 0x25055111

    invoke-virtual {v4, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    move-object/from16 v1, p0

    iget-boolean v2, v1, LX/0FJN;->A0B:Z

    move/from16 v19, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v12, 0x0

    invoke-static/range {v19 .. v19}, LX/01Z1;->A00(I)F

    move-result v2

    :try_start_2
    invoke-static {v4, v2}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v46
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v2, v1, LX/0FJN;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    iget-object v5, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    move-object/from16 v73, v5

    invoke-static {v3, v5}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const v5, 0x25055112

    invoke-virtual {v4, v5, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v4, v8}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v45
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v5, 0x25055113

    invoke-virtual {v4, v5, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-static {v4, v8}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v44
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v5, 0x25055114

    invoke-virtual {v4, v5, v0}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-static {v4, v8}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v53
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v5, 0x25055115

    invoke-virtual {v4, v5, v0}, LX/0ZvP;->A07(II)V

    :try_start_6
    invoke-static {v4, v8}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v54
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v5, 0x25055116

    invoke-virtual {v4, v5, v0}, LX/0ZvP;->A07(II)V

    :try_start_7
    iget-object v5, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    move-object/from16 v72, v5

    invoke-static {v3, v11, v5}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-wide v5, v1, LX/0FJN;->A0D:J

    const/16 v16, 0x1

    new-instance v15, LX/0Ncx;

    move/from16 v10, v16

    move-object/from16 v9, v46

    invoke-direct {v15, v10, v1, v9}, LX/0Ncx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x2

    new-instance v14, LX/0Ncx;

    move/from16 v10, v18

    move-object/from16 v9, v45

    invoke-direct {v14, v10, v1, v9}, LX/0Ncx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x3

    new-instance v13, LX/0Ncx;

    move/from16 v10, v17

    move-object/from16 v9, v44

    invoke-direct {v13, v10, v1, v9}, LX/0Ncx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v9, v1, LX/0FJN;->A0J:Z

    move/from16 v21, v9

    const v9, -0x4796b556

    invoke-virtual {v4, v9, v0}, LX/0ZvP;->A07(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x347

    invoke-static {v4, v10, v9}, LX/01Z1;->A0h(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Landroid/animation/AnimatorSet;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v9, -0x4796b555

    invoke-virtual {v4, v9, v0}, LX/0ZvP;->A07(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x348

    invoke-static {v4, v10, v9}, LX/01Z1;->A0h(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Landroid/animation/AnimatorSet;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v9, -0x4796b554

    invoke-virtual {v4, v9, v0}, LX/0ZvP;->A07(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x349

    invoke-static {v4, v10, v9}, LX/01Z1;->A0h(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Landroid/animation/AnimatorSet;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v9, -0x4796b553

    invoke-virtual {v4, v9, v0}, LX/0ZvP;->A07(II)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/0hg0;

    move-object/from16 v23, v9

    move-object/from16 v24, v43

    move-object/from16 v25, v42

    move-object/from16 v26, v41

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-wide/from16 v30, v5

    move/from16 v32, v21

    invoke-direct/range {v23 .. v32}, LX/0hg0;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;JZ)V

    invoke-static {v4, v9, v10}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    move-object/from16 v10, v43

    move-object/from16 v9, v42

    invoke-static {v4, v10, v9}, LX/01ZX;->A1F(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v10, v18

    move-object/from16 v9, v41

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    iget v13, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A00:I

    new-instance v26, LX/0DNN;

    move-object/from16 v10, v73

    move-object/from16 v9, v26

    invoke-direct {v9, v10, v13}, LX/0DNN;-><init>(Ljava/lang/String;I)V

    const v9, 0x25055117

    invoke-virtual {v4, v9, v0}, LX/0ZvP;->A07(II)V

    :try_start_10
    const/16 v9, 0x220

    invoke-static {v4, v9}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v9, 0x25055118

    invoke-virtual {v4, v9, v0}, LX/0ZvP;->A07(II)V

    :try_start_11
    const/16 v9, 0x223

    invoke-static {v4, v9}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v40
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const v9, 0x25055119

    invoke-virtual {v4, v9, v0}, LX/0ZvP;->A07(II)V

    if-nez v19, :cond_0

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_0
    :try_start_12
    invoke-static {v4, v12}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v25
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const v9, 0x7ba4d13f

    invoke-virtual {v4, v9, v0}, LX/0ZvP;->A07(II)V

    invoke-static/range {v19 .. v19}, LX/01Z1;->A00(I)F

    move-result v9

    :try_start_13
    invoke-static {v4, v9}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v39
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const v9, 0x7ba4d140

    invoke-virtual {v4, v9, v0}, LX/0ZvP;->A07(II)V

    :try_start_14
    move-object/from16 v9, v72

    invoke-static {v3, v11, v9}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x5

    new-instance v12, LX/0Ncx;

    move/from16 v10, v20

    move-object/from16 v9, v25

    invoke-direct {v12, v10, v1, v9}, LX/0Ncx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v4, v13, v5, v6}, LX/0JVo;->A00(Landroid/animation/ValueAnimator$AnimatorUpdateListener;LX/0ZvP;Ljava/lang/String;J)Landroid/animation/AnimatorSet;

    move-result-object v38
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v9, 0x7ba4d141

    invoke-virtual {v4, v9, v0}, LX/0ZvP;->A07(II)V

    :try_start_15
    move-object/from16 v9, v72

    invoke-static {v3, v11, v9}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v21, 0x6

    new-instance v12, LX/0Ncx;

    move/from16 v10, v21

    move-object/from16 v9, v25

    invoke-direct {v12, v10, v1, v9}, LX/0Ncx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v4, v13, v5, v6}, LX/0JVo;->A00(Landroid/animation/ValueAnimator$AnimatorUpdateListener;LX/0ZvP;Ljava/lang/String;J)Landroid/animation/AnimatorSet;

    move-result-object v37
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v9, 0x7ba4d142

    invoke-virtual {v4, v9, v0}, LX/0ZvP;->A07(II)V

    :try_start_16
    move-object/from16 v9, v72

    invoke-static {v3, v11, v9}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v23, 0x4

    new-instance v10, LX/0Ncx;

    move/from16 v11, v23

    move-object/from16 v9, v39

    invoke-direct {v10, v11, v1, v9}, LX/0Ncx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x40c973b4

    invoke-virtual {v4, v9, v0}, LX/0ZvP;->A07(II)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v9, 0x34b

    invoke-static {v4, v11, v9}, LX/01Z1;->A0h(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroid/animation/AnimatorSet;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v9, -0x40c973b3

    invoke-virtual {v4, v9, v0}, LX/0ZvP;->A07(II)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v11, LX/0odO;

    move/from16 v9, v21

    invoke-direct {v11, v5, v6, v9}, LX/0odO;-><init>(JI)V

    invoke-static {v4, v11, v12}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroid/animation/ValueAnimator;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v5, -0x40c973b2

    invoke-virtual {v4, v5, v0}, LX/0ZvP;->A07(II)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x34a

    invoke-static {v4, v6, v5}, LX/01Z1;->A0h(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroid/animation/ValueAnimator;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v5, -0x40c973b1

    invoke-virtual {v4, v5, v0}, LX/0ZvP;->A07(II)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :try_start_1d
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0omC;

    move-object/from16 v27, v5

    move/from16 v28, v20

    move-object/from16 v29, v10

    move-object/from16 v32, v36

    invoke-direct/range {v27 .. v32}, LX/0omC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :try_start_1e
    invoke-virtual {v4}, LX/0ZvP;->A05()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v5, 0x7ba4d143

    invoke-virtual {v4, v5, v0}, LX/0ZvP;->A07(II)V

    :try_start_1f
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x1e

    new-instance v9, LX/0SuA;

    move-object/from16 v6, v38

    move-object/from16 v5, v22

    invoke-direct {v9, v6, v1, v5, v10}, LX/0SuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v9, v11}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v5, 0x7ba4d144

    invoke-virtual {v4, v5, v0}, LX/0ZvP;->A07(II)V

    :try_start_20
    iget-object v5, v1, LX/0FJN;->A00:LX/0Tpf;

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0Tpf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    :goto_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v34, 0x9

    new-instance v5, LX/0lco;

    move-object/from16 v27, v5

    move-object/from16 v28, v42

    move-object/from16 v29, v41

    move-object/from16 v30, v38

    move-object/from16 v31, v36

    move-object/from16 v32, v1

    move-object/from16 v33, v22

    invoke-direct/range {v27 .. v34}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v5, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :goto_1
    invoke-virtual {v4}, LX/0ZvP;->A05()V

    iget-object v11, v1, LX/0FJN;->A0G:LX/0Tgt;

    move-object/from16 v5, v73

    invoke-static {v2, v11, v5}, LX/0NCy;->A05(Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;LX/0Tgt;Ljava/lang/String;)Z

    move-result v35

    const v5, 0x7ba4d145

    invoke-virtual {v4, v5, v0}, LX/0ZvP;->A07(II)V

    :try_start_21
    const/16 v5, 0xf3

    invoke-static {v5}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v5

    sget-object v6, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v4, v5, v6}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v34
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    const v5, 0x7ba4d146

    invoke-virtual {v4, v5, v0}, LX/0ZvP;->A07(II)V

    :try_start_22
    const/16 v5, 0x21f

    invoke-static {v4, v6, v5}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v33
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    const v5, 0x7ba4d147

    invoke-virtual {v4, v5, v0}, LX/0ZvP;->A07(II)V

    :try_start_23
    const/16 v5, 0x221

    invoke-static {v4, v6, v5}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v63
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    const v5, 0x7ba4d148

    invoke-virtual {v4, v5, v0}, LX/0ZvP;->A07(II)V

    :try_start_24
    const/16 v5, 0x222

    invoke-static {v4, v6, v5}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v65
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    const v5, 0x7ba4d15e

    invoke-virtual {v4, v5, v0}, LX/0ZvP;->A07(II)V

    :try_start_25
    invoke-static {v4, v8}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v32
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    const v5, 0x7ba4d15f

    invoke-virtual {v4, v5, v0}, LX/0ZvP;->A07(II)V

    :try_start_26
    filled-new-array/range {v73 .. v73}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x92

    invoke-static {v4, v6, v5}, LX/0212;->A0L(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v31
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    const v5, 0x7ba4d160

    invoke-virtual {v4, v5, v0}, LX/0ZvP;->A07(II)V

    :try_start_27
    sget-object v6, LX/0Kl9;->A01:LX/0NNA;

    sget-object v5, LX/0Kl9;->A05:LX/0Gfb;

    invoke-static {v6, v5, v7}, LX/0NNA;->A04(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v8

    const/16 v6, 0x12c

    sget-object v5, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v5, v4, v8, v6}, LX/020P;->A1D(Landroid/view/animation/Interpolator;LX/0ZvP;LX/0Fea;I)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    invoke-static {v4}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v5

    iget-object v14, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-boolean v6, v1, LX/0FJN;->A0I:Z

    if-eqz v6, :cond_2

    const/4 v7, 0x0

    :cond_2
    const/16 v24, 0x0

    const/16 v71, 0x0

    invoke-static {v14, v5, v7}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v30

    const v6, 0x7ba4d161

    invoke-virtual {v4, v6, v0}, LX/0ZvP;->A07(II)V

    :try_start_28
    iget-object v10, v1, LX/0FJN;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v47

    filled-new-array {v3, v2, v10, v6}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0Smt;

    move-object/from16 v59, v6

    move-object/from16 v60, v34

    move-object/from16 v61, v15

    move-object/from16 v62, v40

    move-object/from16 v64, v4

    move-object/from16 v66, v1

    move-object/from16 v67, v47

    move-object/from16 v68, v33

    move-object/from16 v69, v3

    move/from16 v70, v17

    invoke-direct/range {v59 .. v70}, LX/0Smt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v6, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/028S;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    new-instance v29, LX/0Puk;

    move-object/from16 v6, v29

    invoke-direct {v6, v15, v1}, LX/0Puk;-><init>(LX/0R7H;LX/0FJN;)V

    new-instance v28, LX/0Puf;

    move-object/from16 v7, v28

    move-object/from16 v6, v40

    invoke-direct {v7, v15, v6, v1}, LX/0Puf;-><init>(LX/0R7H;LX/0R7H;LX/0FJN;)V

    invoke-virtual/range {v33 .. v33}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const v6, 0x7ba4d162

    invoke-virtual {v4, v6, v0}, LX/0ZvP;->A07(II)V

    :try_start_29
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v8, 0x10

    new-instance v7, LX/0osD;

    move-object/from16 v6, v32

    invoke-direct {v7, v6, v8, v13}, LX/0osD;-><init>(LX/0NaR;IZ)V

    invoke-static {v4, v7, v12}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    iget-object v8, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A08:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v8, v7, :cond_3

    move-object/from16 v6, v26

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v12, 0x0

    if-eqz v6, :cond_4

    :cond_3
    const/4 v12, 0x1

    :cond_4
    const/16 v27, 0x0

    if-ne v8, v7, :cond_5

    const/16 v27, 0x8

    :cond_5
    sget-object v48, LX/0MhZ;->A00:LX/0MhZ;

    iget-boolean v8, v1, LX/0FJN;->A0C:Z

    if-nez v12, :cond_6

    invoke-static/range {v65 .. v65}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v6

    const/16 v63, 0x0

    if-eqz v6, :cond_7

    :cond_6
    const/16 v63, 0x1

    :cond_7
    iget-object v6, v1, LX/0FJN;->A08:LX/0CyT;

    move-object/from16 v67, v6

    iget-boolean v6, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0g:Z

    move/from16 v66, v6

    const/16 v6, 0x365

    invoke-static {v6}, LX/0061;->A12(I)LX/0ino;

    move-result-object v60

    move-object/from16 v49, v43

    move-object/from16 v50, v42

    move-object/from16 v51, v41

    move-object/from16 v52, v46

    move-object/from16 v55, v45

    move-object/from16 v56, v44

    move-object/from16 v57, v26

    move-object/from16 v58, v67

    move-object/from16 v59, v22

    move/from16 v61, v19

    move/from16 v62, v8

    move/from16 v64, v66

    invoke-virtual/range {v48 .. v64}, LX/0MhZ;->A00(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0Tgt;LX/0CyT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0MmE;

    move-result-object v8

    iget-object v6, v1, LX/0FJN;->A0E:LX/0MmE;

    invoke-virtual {v8, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v15

    iget-object v6, v14, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v13

    iget-object v12, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A06:Lcom/instagram/user/model/User;

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v8, 0x26d3c06c

    invoke-static {v12, v8, v0}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v8

    sget-object v26, LX/0BUD;->A00:LX/0BUD;

    const v14, 0x7f131aad

    invoke-static {v8}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0NCy;->A00(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)LX/0IQM;

    move-result-object v8

    invoke-virtual {v8, v13}, LX/0IQM;->A00(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v13, v12, v8, v14}, LX/01Z1;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v15, v8}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v8

    invoke-static {v2}, LX/0NCy;->A03(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)Ljava/lang/Integer;

    move-result-object v13

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v13, v12, :cond_d

    const/16 v12, 0xa

    new-instance v7, LX/0ozC;

    invoke-direct {v7, v1, v4, v3, v12}, LX/0ozC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v7}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    :goto_2
    invoke-virtual {v8, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    new-instance v4, LX/0Swn;

    move/from16 v8, v18

    invoke-direct {v4, v1, v8}, LX/0Swn;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v5, v4, v12}, LX/0NKj;->A06(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    if-eqz v35, :cond_c

    invoke-static {v5, v12}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v0}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v4

    :goto_3
    invoke-virtual {v7, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static/range {v27 .. v27}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v4

    invoke-static {v5, v4}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {v10}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v4

    sget-object v8, LX/0B4Z;->A00:LX/0PA7;

    invoke-virtual {v4, v8, v3}, LX/02fj;->A00(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_8

    iget-object v13, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0x1bf

    invoke-static {v13, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v13

    move/from16 v4, v16

    if-ne v13, v4, :cond_8

    sget-object v4, LX/0HHl;->A0L:LX/0HHl;

    invoke-static {v4, v5}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    :cond_8
    invoke-static {v10}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v4

    invoke-virtual {v4, v8, v3}, LX/02fj;->A00(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_9

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x1bf

    invoke-static {v4, v3}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v3

    move/from16 v4, v16

    if-ne v3, v4, :cond_9

    sget-object v3, LX/0HHl;->A0L:LX/0HHl;

    invoke-static {v3, v5}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    :cond_9
    invoke-static {v2, v11}, LX/0NCy;->A04(Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;LX/0Tgt;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/high16 v3, 0x42280000    # 42.0f

    invoke-static {v3}, LX/01I3;->A04(F)J

    move-result-wide v3

    iget-object v11, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0M:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v5, v3, v4}, LX/0NbX;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v3

    iget-object v4, v1, LX/0FJN;->A02:LX/0Uiu;

    invoke-static/range {v72 .. v72}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810b9c00004286L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v14, 0x1

    if-gt v13, v14, :cond_b

    :cond_a
    const/4 v14, 0x0

    :cond_b
    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810b9c00014287L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    new-instance v10, LX/0Cyh;

    invoke-direct/range {v10 .. v15}, LX/0Cyh;-><init>(Ljava/util/List;Ljava/util/List;IZZ)V

    new-instance v1, LX/0Epw;

    invoke-direct {v1, v4, v10}, LX/0Epw;-><init>(LX/06ey;LX/0Cyh;)V

    invoke-static {v1, v3}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v12

    new-instance v5, LX/0JDI;

    move-object/from16 v7, v24

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v0

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v5

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_d
    invoke-static {v6}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v12

    if-eqz v12, :cond_e

    new-instance v7, LX/0Szn;

    move-object/from16 v41, v7

    move/from16 v42, v17

    move-object/from16 v43, v47

    move-object/from16 v44, v65

    move-object/from16 v45, v1

    move-object/from16 v46, v40

    move-object/from16 v47, v4

    invoke-direct/range {v41 .. v47}, LX/0Szn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v13

    const/16 v12, 0xb

    new-instance v7, LX/0ozC;

    invoke-direct {v7, v1, v4, v3, v12}, LX/0ozC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v13, v7}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    goto/16 :goto_2

    :cond_e
    invoke-static {v2}, LX/0NCy;->A03(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)Ljava/lang/Integer;

    move-result-object v12

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v12, v4, :cond_11

    invoke-static {v2}, LX/0NCy;->A03(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)Ljava/lang/Integer;

    move-result-object v4

    if-eq v4, v7, :cond_11

    iget-boolean v4, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0P:Z

    if-nez v4, :cond_f

    iget-boolean v4, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Q:Z

    const/4 v7, 0x0

    if-eqz v4, :cond_10

    :cond_f
    const/4 v7, 0x1

    :cond_10
    move/from16 v4, v16

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v7, :cond_12

    new-instance v4, LX/0Tbo;

    move-object/from16 v40, v4

    move/from16 v41, v17

    move-object/from16 v42, v11

    move-object/from16 v43, v29

    move-object/from16 v44, v9

    move-object/from16 v45, v28

    move-object/from16 v46, v24

    invoke-direct/range {v40 .. v47}, LX/0Tbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    goto/16 :goto_2

    :cond_11
    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_12
    new-instance v12, LX/0Tbf;

    move-object/from16 v7, v47

    move-object/from16 v4, v24

    invoke-direct {v12, v0, v7, v9, v4}, LX/0Tbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v12}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    goto/16 :goto_2

    :cond_13
    invoke-static {v5, v0}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v5, v0}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v8

    iget-boolean v7, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0V:Z

    if-eqz v7, :cond_21

    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0P:Z

    if-nez v3, :cond_20

    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Q:Z

    if-nez v3, :cond_20

    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    if-eqz v3, :cond_1f

    invoke-static {}, LX/0NbP;->A0Q()J

    move-result-wide v3

    :goto_4
    invoke-static {v5, v3, v4}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    :goto_5
    move-object/from16 v3, v30

    invoke-static {v8, v4, v3}, LX/01Z1;->A0P(LX/0MmE;LX/0MmE;LX/0MmE;)LX/0MmE;

    move-result-object v70

    if-eqz v7, :cond_14

    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    if-eqz v3, :cond_14

    iget-object v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0I:Ljava/lang/String;

    const/16 v77, 0x0

    if-eqz v3, :cond_15

    :cond_14
    const/16 v77, 0x1

    :cond_15
    sget-object v74, LX/0PC3;->A05:LX/0PC3;

    sget-object v75, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v8

    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    if-nez v3, :cond_1c

    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0P:Z

    if-nez v3, :cond_1c

    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Q:Z

    if-nez v3, :cond_1c

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v11

    invoke-static {v2}, LX/0JUo;->A00(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)LX/0DCZ;

    move-result-object v3

    iget-object v13, v3, LX/0DCZ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget v7, v3, LX/0DCZ;->A00:F

    iget-object v3, v1, LX/0FJN;->A0F:LX/06ey;

    if-nez v3, :cond_16

    iget-object v3, v1, LX/0FJN;->A02:LX/0Uiu;

    :cond_16
    const-string v48, "repost_thought_bubble"

    new-instance v4, LX/0EzV;

    move-object/from16 v40, v4

    move-object/from16 v41, v36

    move-object/from16 v42, v39

    move-object/from16 v43, v3

    move-object/from16 v44, v13

    move-object/from16 v45, v67

    move-object/from16 v46, v22

    move-object/from16 v47, v24

    move-object/from16 v49, v24

    move/from16 v50, v7

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v19

    move/from16 v57, v66

    move/from16 v58, v0

    invoke-direct/range {v40 .. v58}, LX/0EzV;-><init>(Landroid/animation/Animator;LX/0NaR;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CyT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    invoke-virtual {v11, v4}, LX/0NId;->A06(LX/0aEs;)V

    move-object/from16 v7, v36

    move-object/from16 v4, v39

    move-object/from16 v3, v22

    invoke-direct {v1, v7, v4, v3}, LX/0FJN;->A00(Landroid/animation/AnimatorSet;LX/0NaR;Ljava/lang/String;)LX/0Eus;

    move-result-object v3

    invoke-static {v3, v11}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v46

    new-instance v3, LX/0JDI;

    move-object/from16 v39, v3

    move-object/from16 v40, v5

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move/from16 v47, v0

    invoke-direct/range {v39 .. v47}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v3}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v3, v1, LX/0FJN;->A09:LX/0Ua3;

    invoke-static {v2, v3}, LX/0NCy;->A02(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Ua3;)LX/0CtJ;

    move-result-object v11

    iget-object v3, v1, LX/0FJN;->A03:LX/015V;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move/from16 v3, v18

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Eje;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v11, v3, LX/0Eje;->A06:LX/0CtJ;

    iput-object v10, v3, LX/0Eje;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0Eje;->A02:LX/028S;

    move/from16 v9, v19

    iput-boolean v9, v3, LX/0Eje;->A08:Z

    iput-boolean v7, v3, LX/0Eje;->A09:Z

    move-object/from16 v7, v25

    iput-object v7, v3, LX/0Eje;->A01:LX/0NaR;

    move-object/from16 v7, v38

    iput-object v7, v3, LX/0Eje;->A00:Landroid/animation/Animator;

    move-object/from16 v7, v67

    iput-object v7, v3, LX/0Eje;->A05:LX/0CyT;

    move-object/from16 v7, v22

    iput-object v7, v3, LX/0Eje;->A07:Ljava/lang/String;

    iput-object v4, v3, LX/0Eje;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, LX/0NId;->A06(LX/0aEs;)V

    move-object/from16 v7, v32

    move-object/from16 v4, v34

    move-object/from16 v3, v33

    invoke-direct {v1, v7, v4, v3, v8}, LX/0FJN;->A01(LX/0NaR;LX/0Zyk;LX/0Zyk;LX/0NId;)V

    :cond_17
    :goto_6
    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0d:Z

    iget-boolean v2, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0e:Z

    if-nez v3, :cond_1b

    if-eqz v2, :cond_1a

    :cond_18
    if-eqz v2, :cond_19

    move/from16 v2, v20

    new-array v4, v2, [Landroid/graphics/drawable/Drawable;

    const v2, 0x7f08078e

    invoke-static {v6, v2}, LX/0Uw0;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v4, v0

    invoke-static {v6, v2}, LX/0Uw0;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v4, v16

    invoke-static {v6, v2}, LX/0Uw0;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v4, v18

    invoke-static {v6, v2}, LX/0Uw0;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v4, v17

    invoke-static {v6, v2}, LX/0Uw0;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_7
    aput-object v2, v4, v23

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    :cond_19
    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v5

    new-instance v4, LX/0Tay;

    move/from16 v3, v21

    move-object/from16 v2, v31

    invoke-direct {v4, v3, v1, v2}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v4, v12, v1}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v6

    const/16 v5, 0x18

    const-wide/16 v1, 0x1f4

    invoke-static/range {v73 .. v73}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, v31

    move-object/from16 v3, v26

    invoke-static {v4, v10, v3}, LX/01ZX;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0FZv;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    move-object/from16 v4, v73

    iput-object v4, v3, LX/0FZv;->A05:Ljava/lang/String;

    iput-wide v1, v3, LX/0FZv;->A01:J

    move-object/from16 v1, v31

    iput-object v1, v3, LX/0FZv;->A02:LX/0NaR;

    iput-object v6, v3, LX/0FZv;->A03:LX/0MmE;

    iput-object v10, v3, LX/0FZv;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v26

    iput-object v1, v3, LX/0FZv;->A07:Ljava/util/List;

    iput v5, v3, LX/0FZv;->A00:I

    iput-boolean v0, v3, LX/0FZv;->A08:Z

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0FZv;->A06:Ljava/util/List;

    sput v51, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, LX/0NId;->A06(LX/0aEs;)V

    :cond_1a
    iget-object v0, v8, LX/0NId;->A00:Ljava/util/List;

    new-instance v5, LX/0JDI;

    move-object/from16 v72, v71

    move-object/from16 v73, v71

    move-object/from16 v76, v0

    move-object/from16 v69, v5

    invoke-direct/range {v69 .. v77}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v5

    :cond_1b
    if-eqz v2, :cond_18

    move/from16 v2, v20

    new-array v4, v2, [Landroid/graphics/drawable/Drawable;

    sget-object v3, LX/0Xgv;->A01:LX/0Xgv;

    invoke-virtual {v3, v6, v10}, LX/0Xgv;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/00M4;

    move-result-object v2

    aput-object v2, v4, v0

    const v2, 0x7f08078e

    invoke-static {v6, v2}, LX/0Uw0;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    aput-object v7, v4, v16

    invoke-virtual {v3, v6, v10}, LX/0Xgv;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/00M4;

    move-result-object v7

    aput-object v7, v4, v18

    invoke-static {v6, v2}, LX/0Uw0;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v4, v17

    invoke-virtual {v3, v6, v10}, LX/0Xgv;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/00M4;

    move-result-object v2

    goto/16 :goto_7

    :cond_1c
    if-eqz v7, :cond_1e

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v3

    :goto_8
    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v42

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v43

    move-object/from16 v40, v5

    move-object/from16 v41, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    invoke-static/range {v40 .. v45}, LX/0NbW;->A1B(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v59

    sget-object v63, LX/0PC3;->A07:LX/0PC3;

    sget-object v64, LX/0PBv;->A07:LX/0PBv;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v11

    invoke-static {v2}, LX/0JUo;->A00(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)LX/0DCZ;

    move-result-object v3

    iget-object v13, v3, LX/0DCZ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget v7, v3, LX/0DCZ;->A00:F

    iget-object v3, v1, LX/0FJN;->A0F:LX/06ey;

    if-nez v3, :cond_1d

    iget-object v3, v1, LX/0FJN;->A02:LX/0Uiu;

    :cond_1d
    const-string v48, "repost_thought_bubble"

    new-instance v4, LX/0EzV;

    move-object/from16 v40, v4

    move-object/from16 v41, v36

    move-object/from16 v42, v39

    move-object/from16 v43, v3

    move-object/from16 v44, v13

    move-object/from16 v45, v67

    move-object/from16 v46, v22

    move-object/from16 v47, v24

    move-object/from16 v49, v24

    move/from16 v50, v7

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v19

    move/from16 v57, v66

    move/from16 v58, v0

    invoke-direct/range {v40 .. v58}, LX/0EzV;-><init>(Landroid/animation/Animator;LX/0NaR;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CyT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    invoke-virtual {v11, v4}, LX/0NId;->A06(LX/0aEs;)V

    move-object/from16 v7, v32

    move-object/from16 v4, v34

    move-object/from16 v3, v33

    invoke-direct {v1, v7, v4, v3, v11}, LX/0FJN;->A01(LX/0NaR;LX/0Zyk;LX/0Zyk;LX/0NId;)V

    move-object/from16 v7, v36

    move-object/from16 v4, v39

    move-object/from16 v3, v22

    invoke-direct {v1, v7, v4, v3}, LX/0FJN;->A00(Landroid/animation/AnimatorSet;LX/0NaR;Ljava/lang/String;)LX/0Eus;

    move-result-object v3

    invoke-static {v3, v11}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v65

    new-instance v3, LX/0JDI;

    move-object/from16 v58, v3

    move-object/from16 v60, v24

    move-object/from16 v61, v24

    move-object/from16 v62, v24

    move/from16 v66, v0

    invoke-direct/range {v58 .. v66}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v3}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_17

    iget-object v3, v1, LX/0FJN;->A09:LX/0Ua3;

    invoke-static {v2, v3}, LX/0NCy;->A02(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Ua3;)LX/0CtJ;

    move-result-object v11

    iget-object v3, v1, LX/0FJN;->A03:LX/015V;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move/from16 v3, v18

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Eje;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v11, v3, LX/0Eje;->A06:LX/0CtJ;

    iput-object v10, v3, LX/0Eje;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0Eje;->A02:LX/028S;

    move/from16 v9, v19

    iput-boolean v9, v3, LX/0Eje;->A08:Z

    iput-boolean v7, v3, LX/0Eje;->A09:Z

    move-object/from16 v7, v25

    iput-object v7, v3, LX/0Eje;->A01:LX/0NaR;

    move-object/from16 v7, v37

    iput-object v7, v3, LX/0Eje;->A00:Landroid/animation/Animator;

    move-object/from16 v7, v67

    iput-object v7, v3, LX/0Eje;->A05:LX/0CyT;

    move-object/from16 v7, v22

    iput-object v7, v3, LX/0Eje;->A07:Ljava/lang/String;

    iput-object v4, v3, LX/0Eje;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_6

    :cond_1e
    invoke-static {}, LX/0NbP;->A0Q()J

    move-result-wide v3

    goto/16 :goto_8

    :cond_1f
    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, LX/01I3;->A04(F)J

    move-result-wide v3

    goto/16 :goto_4

    :cond_20
    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, LX/01I3;->A04(F)J

    move-result-wide v3

    goto/16 :goto_4

    :cond_21
    move-object/from16 v4, v24

    goto/16 :goto_5

    :catchall_0
    :try_start_2a
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
