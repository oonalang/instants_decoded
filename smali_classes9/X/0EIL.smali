.class public final LX/0EIL;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0Uke;

.field public A03:LX/0Cj6;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 25

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0EIL;->A03:LX/0Cj6;

    iget-object v4, v0, LX/0Cj6;->A03:LX/0CCE;

    iget-object v5, v4, LX/0CCE;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v4, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tms;

    iget-object v4, v0, LX/0Cj6;->A06:LX/0Tmt;

    move-object/from16 v24, v4

    iget-object v10, v0, LX/0Cj6;->A05:LX/0Tmr;

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    instance-of v4, v5, LX/0Dqt;

    if-eqz v4, :cond_0

    check-cast v5, LX/0Dqt;

    iget-object v13, v5, LX/0Dqt;->A00:Ljava/lang/CharSequence;

    const v4, 0x7f070064

    invoke-static {v2, v4}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v18

    invoke-static {v6, v2}, LX/0NbV;->A02(Landroid/content/Context;LX/0Ugh;)I

    move-result v11

    invoke-static {v2}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v16

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v12

    invoke-static {v2}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    invoke-static {v2}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    invoke-static {v8, v5, v4}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v9

    const/4 v4, 0x1

    invoke-static {v4}, LX/01I3;->A05(I)J

    move-result-wide v4

    invoke-static {v9, v4, v5}, LX/0NbX;->A09(LX/0MmE;J)LX/0MmE;

    move-result-object v15

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0FYk;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-object v13, v5, LX/0FYk;->A05:Ljava/lang/CharSequence;

    iput-object v14, v5, LX/0FYk;->A03:LX/0NbX;

    iput-object v11, v5, LX/0FYk;->A06:Ljava/lang/Integer;

    iput-object v12, v5, LX/0FYk;->A00:Landroid/text/method/MovementMethod;

    iput-object v9, v5, LX/0FYk;->A04:Ljava/lang/Boolean;

    iput-object v4, v5, LX/0FYk;->A02:LX/0NbX;

    iput-object v15, v5, LX/0FYk;->A01:LX/0MmE;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v13, v0, LX/0Cj6;->A04:LX/0Cl5;

    iget-object v12, v3, LX/0EIL;->A02:LX/0Uke;

    iget-object v11, v0, LX/0Cj6;->A02:LX/021P;

    iget-object v9, v3, LX/0EIL;->A01:LX/0Uiu;

    iget-object v14, v3, LX/0EIL;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Etd;->A05:LX/0UQd;

    invoke-static {v1, v13, v12, v11}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0Etd;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-object v13, v5, LX/0Etd;->A04:LX/0Cl5;

    iput-object v12, v5, LX/0Etd;->A03:LX/0Ubx;

    iput-object v11, v5, LX/0Etd;->A02:LX/021P;

    iput-object v9, v5, LX/0Etd;->A01:LX/0Uiu;

    iput-object v14, v5, LX/0Etd;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v7}, LX/01TN;->A0v(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v9

    instance-of v4, v10, LX/0Dqr;

    if-eqz v4, :cond_1

    iget-object v5, v0, LX/0Cj6;->A05:LX/0Tmr;

    const-string v4, "null cannot be cast to non-null type instagram.features.feed.adapter.row.feedback.domain.uicontract.MediaFeedbackUiState.ShownAdTransparencyDisclaimerAttribution"

    invoke-static {v5, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Dqr;

    iget-object v4, v5, LX/0Dqr;->A00:Ljava/lang/CharSequence;

    invoke-static {v4}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    new-instance v10, LX/025P;

    invoke-direct {v10}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v5

    invoke-virtual {v4, v10, v1, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v6, v2}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v20

    const v5, 0x7f130d87

    invoke-static {v8, v2, v4, v5}, LX/0Naf;->A09(LX/0MmE;LX/0Ugh;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v10

    invoke-static {v2}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    const/16 v17, 0x0

    invoke-static {v10, v5}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v11

    invoke-static {v2}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v10

    invoke-static {v2}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    invoke-static {v11, v10, v5}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v13

    iget-object v5, v0, LX/0Cj6;->A07:LX/068r;

    iget-object v5, v5, LX/04yO;->A01:LX/06cn;

    invoke-static {v5}, LX/020P;->A0k(LX/06cn;)LX/06J5;

    move-result-object v16

    iget-object v15, v3, LX/0EIL;->A01:LX/0Uiu;

    sget-object v12, LX/0HHn;->A16:LX/0HHn;

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-static/range {v12 .. v19}, LX/0MBx;->A00(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/06J5;Ljava/lang/Integer;ZZ)LX/0MmE;

    move-result-object v10

    sget-object v5, LX/0HHl;->A05:LX/0HHl;

    invoke-static {v5, v10}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v11

    const/16 v10, 0x12

    new-instance v5, LX/0Tbb;

    invoke-direct {v5, v10, v0, v14, v3}, LX/0Tbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v5}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v18

    const-wide/16 v22, 0x0

    const v21, -0x104008

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    invoke-static/range {v17 .. v23}, LX/0NbY;->A1J(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v4, v24

    instance-of v4, v4, LX/0Dqu;

    if-eqz v4, :cond_2

    iget-object v5, v0, LX/0Cj6;->A06:LX/0Tmt;

    const-string v4, "null cannot be cast to non-null type instagram.features.feed.adapter.row.feedback.domain.uicontract.MediaFeedbackUiState.ShownDisclaimerAttribution"

    invoke-static {v5, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Dqu;

    iget-object v5, v5, LX/0Dqu;->A00:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v6, v5, v4}, LX/0NIc;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v10

    new-instance v5, LX/025P;

    invoke-direct {v5}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v10, v5, v1, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v2}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v4

    invoke-static {v8, v4, v5}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    invoke-static {v2}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    invoke-static {v2}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    invoke-static {v11, v5, v4}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    sget-object v4, LX/0HHl;->A05:LX/0HHl;

    invoke-static {v4, v5}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v11

    const/16 v5, 0x34

    new-instance v4, LX/0pBN;

    invoke-direct {v4, v5, v3, v0}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    const v0, 0x7f040ddf

    invoke-static {v6, v2, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v0

    invoke-static {v2, v3, v10, v0}, LX/0NbY;->A1A(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;I)LX/0J3L;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v12, 0x0

    new-instance v10, LX/0JDQ;

    move-object v11, v8

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    move/from16 v19, v1

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDI;

    move-object/from16 v17, v7

    move/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v10
.end method
