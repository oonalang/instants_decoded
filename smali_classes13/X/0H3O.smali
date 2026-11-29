.class public final LX/0H3O;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0hgk;

.field public A03:LX/0G52;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 32

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0H3O;->A03:LX/0G52;

    iget-object v0, v2, LX/0G52;->A03:LX/0FT9;

    iget-object v1, v0, LX/0FT9;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0Vij;->A0D:LX/0THM;

    iget-object v12, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ffL;

    iget-object v0, v2, LX/0G52;->A06:LX/0ffM;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0G52;->A05:LX/0fez;

    move-object/from16 v19, v0

    sget-object v18, LX/0MiO;->A02:LX/0BmE;

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v1, LX/0H0e;

    if-eqz v0, :cond_0

    check-cast v1, LX/0H0e;

    iget-object v11, v1, LX/0H0e;->A00:Ljava/lang/CharSequence;

    const v0, 0x7f070063

    invoke-static {v4, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v8

    invoke-static {v12}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v16

    invoke-static {v4}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v5

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v10

    invoke-static {v4}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    new-instance v13, LX/0TLy;

    invoke-direct {v13, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v4}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v0

    new-instance v14, LX/0TLy;

    invoke-direct {v14, v0, v1}, LX/0TLy;-><init>(J)V

    move-object/from16 v0, v18

    invoke-static {v0, v13, v14}, LX/0TfE;->A0e(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v15

    const/4 v0, 0x1

    invoke-static {v0}, LX/0Tev;->A0L(I)J

    move-result-wide v0

    new-instance v14, LX/0TLy;

    invoke-direct {v14, v0, v1}, LX/0TLy;-><init>(J)V

    new-instance v13, LX/0TLy;

    invoke-direct {v13, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v15, v14, v13}, LX/0TfE;->A0U(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v14

    new-instance v13, LX/0TLy;

    invoke-direct {v13, v8, v9}, LX/0TLy;-><init>(J)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v0, LX/0TLy;

    invoke-direct {v0, v5, v6}, LX/0TLy;-><init>(J)V

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Iuc;

    invoke-direct {v1}, LX/0IwK;-><init>()V

    iput-object v11, v1, LX/0Iuc;->A05:Ljava/lang/CharSequence;

    iput-object v13, v1, LX/0Iuc;->A03:LX/0TLy;

    iput-object v9, v1, LX/0Iuc;->A06:Ljava/lang/Integer;

    iput-object v10, v1, LX/0Iuc;->A00:Landroid/text/method/MovementMethod;

    iput-object v8, v1, LX/0Iuc;->A04:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0Iuc;->A02:LX/0TLy;

    iput-object v14, v1, LX/0Iuc;->A01:LX/0MiO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v10, v2, LX/0G52;->A04:LX/0G7Z;

    iget-object v9, v7, LX/0H3O;->A02:LX/0hgk;

    iget-object v8, v2, LX/0G52;->A02:LX/0mln;

    iget-object v5, v7, LX/0H3O;->A01:LX/15zg;

    iget-object v6, v7, LX/0H3O;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0H9P;->A05:LX/0HN5;

    invoke-static {v3, v10, v9, v8}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0H9P;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v10, v1, LX/0H9P;->A04:LX/0G7Z;

    iput-object v9, v1, LX/0H9P;->A03:LX/0fzN;

    iput-object v8, v1, LX/0H9P;->A02:LX/0mln;

    iput-object v5, v1, LX/0H9P;->A01:LX/15zg;

    iput-object v6, v1, LX/0H9P;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v19

    instance-of v0, v0, LX/0H0d;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0G52;->A05:LX/0fez;

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.feedback.domain.uicontract.MediaFeedbackUiState.ShownAdTransparencyDisclaimerAttribution"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0H0d;

    iget-object v0, v1, LX/0H0d;->A00:Ljava/lang/CharSequence;

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0765;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v5, v1, v3, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v12}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v27

    const v0, 0x7f130d9d

    invoke-static {v4, v5, v0}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v10

    invoke-static {v4}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v0

    new-instance v9, LX/0TLy;

    invoke-direct {v9, v0, v1}, LX/0TLy;-><init>(J)V

    const/16 v24, 0x0

    invoke-static {v10, v9}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v10

    invoke-static {v4}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    new-instance v9, LX/0TLy;

    invoke-direct {v9, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v4}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    new-instance v11, LX/0TLy;

    invoke-direct {v11, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v10, v9, v11}, LX/0TfE;->A0b(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v20

    iget-object v0, v2, LX/0G52;->A07:LX/0BwH;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x6dd6b293

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0C1c;

    invoke-direct {v1, v0}, LX/0C1c;-><init>(LX/06cp;)V

    iget-object v0, v7, LX/0H3O;->A01:LX/15zg;

    sget-object v19, LX/0dnB;->A16:LX/0dnB;

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-static/range {v19 .. v26}, LX/0MIC;->A00(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C1c;Ljava/lang/Integer;ZZ)LX/0MiO;

    move-result-object v1

    sget-object v0, LX/0R9I;->A05:LX/0R9I;

    invoke-static {v0}, LX/0Tdh;->A00(LX/0R9I;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TfC;->A03(Landroid/util/SparseArray;LX/0MiO;)LX/0MiO;

    move-result-object v9

    const/4 v1, 0x7

    new-instance v0, LX/0jbo;

    invoke-direct {v0, v1, v2, v6, v7}, LX/0jbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v25

    const-wide/16 v29, 0x0

    const v28, -0x104008

    move-object/from16 v24, v4

    move-object/from16 v26, v5

    invoke-static/range {v24 .. v30}, LX/0NdE;->A1D(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v0, v31

    instance-of v0, v0, LX/0H0p;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0G52;->A06:LX/0ffM;

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.feedback.domain.uicontract.MediaFeedbackUiState.ShownDisclaimerAttribution"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0H0p;

    iget-object v1, v1, LX/0H0p;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v12, v1, v0}, LX/0lvD;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0765;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v5, v1, v3, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v4}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v0

    new-instance v6, LX/0TLy;

    invoke-direct {v6, v0, v1}, LX/0TLy;-><init>(J)V

    move-object/from16 v0, v18

    invoke-static {v0, v6}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v10

    invoke-static {v4}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    new-instance v9, LX/0TLy;

    invoke-direct {v9, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v4}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    new-instance v6, LX/0TLy;

    invoke-direct {v6, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v10, v9, v6}, LX/0TfE;->A0b(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    sget-object v0, LX/0R9I;->A05:LX/0R9I;

    invoke-static {v0}, LX/0Tdh;->A00(LX/0R9I;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TfC;->A03(Landroid/util/SparseArray;LX/0MiO;)LX/0MiO;

    move-result-object v6

    const/16 v1, 0x73

    new-instance v0, LX/0kbr;

    invoke-direct {v0, v1, v2, v7}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f040ddf

    invoke-static {v12, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v4, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    invoke-static {v4, v1, v5, v0}, LX/0NdE;->A14(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;I)LX/0IxG;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v10, 0x0

    new-instance v1, LX/0J8n;

    move-object/from16 v9, v18

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v8

    move/from16 v16, v3

    move-object v8, v1

    invoke-direct/range {v8 .. v16}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0J8k;

    move-object v15, v0

    invoke-direct/range {v8 .. v16}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v8
.end method
