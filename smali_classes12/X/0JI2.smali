.class public final LX/0JI2;
.super LX/06kn;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/03vh;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

.field public A05:LX/0LX6;

.field public A06:LX/02MS;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 34

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0JI2;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0JI2;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0JI2;->A05:LX/0LX6;

    iget-object v6, v1, LX/0JI2;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0JI2;->A02:LX/03vh;

    move-object/from16 v33, v0

    iget v0, v1, LX/0JI2;->A00:I

    move/from16 v32, v0

    iget-object v0, v1, LX/0JI2;->A04:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object/from16 v31, v0

    iget-object v10, v1, LX/0JI2;->A06:LX/02MS;

    const/4 v5, 0x0

    invoke-static {v5, v9, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v1, 0x2

    invoke-static {v1, v8, v6}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x7

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/097Q;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v9, v2, LX/097Q;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v2, LX/097Q;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/097Q;->A07:LX/0LX6;

    iput-object v6, v2, LX/097Q;->A0D:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/097Q;->A04:LX/03vh;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/097Q;->A06:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    const-string v0, "IG_DIRECT"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    iput-boolean v12, v2, LX/097Q;->A0L:Z

    const/4 v6, 0x0

    if-eqz v12, :cond_6

    sget-object v0, LX/0N1Y;->A08:LX/0N1Y;

    :goto_0
    iput-object v0, v2, LX/097Q;->A03:LX/0N1Y;

    invoke-virtual {v9}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v11

    iput-object v11, v2, LX/097Q;->A00:Landroid/app/Application;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v2, LX/097Q;->A01:Landroid/content/res/Resources;

    iget-object v10, v10, LX/02MS;->A01:LX/0Jty;

    const-class v9, LX/0KT5;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/16 v14, 0x23

    new-instance v13, LX/0weN;

    move-object v15, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/0weN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v10, v9, v0, v13}, LX/0Jty;->A02(Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04ve;

    move-result-object v8

    check-cast v8, LX/0KT5;

    iput-object v8, v2, LX/097Q;->A0B:LX/0KT5;

    invoke-static {v4}, LX/0Pt9;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJR;

    move-result-object v0

    iput-object v0, v2, LX/097Q;->A0A:LX/0NJR;

    const/16 v9, 0xc

    new-instance v0, LX/0odY;

    invoke-direct {v0, v2, v9}, LX/0odY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/097Q;->A0E:LX/14dz;

    iput-boolean v7, v2, LX/097Q;->A0M:Z

    new-instance v9, LX/0BkM;

    invoke-direct {v9, v4}, LX/0BkM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v9, v2, LX/097Q;->A08:LX/0BkM;

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v2, LX/097Q;->A0G:LX/07qf;

    invoke-static {v5}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v15

    iput-object v15, v2, LX/097Q;->A0F:LX/07qf;

    iget-object v14, v8, LX/0KT5;->A0S:LX/07qh;

    iget-object v13, v8, LX/0KT5;->A0Q:LX/07qh;

    iget-object v12, v8, LX/0KT5;->A0P:LX/07qh;

    iget-object v11, v8, LX/0KT5;->A0O:LX/07qh;

    iget-object v0, v8, LX/0KT5;->A0R:LX/07qh;

    new-instance v10, LX/0iho;

    invoke-direct {v10, v2, v3}, LX/0iho;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    filled-new-array/range {v17 .. v23}, [LX/07mp;

    move-result-object v1

    const/16 v0, 0x19

    new-instance v11, LX/0ejO;

    invoke-direct {v11, v0, v1, v10}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v10

    sget-object v1, LX/05pm;->A01:LX/05po;

    iget-object v0, v2, LX/097Q;->A06:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A09:Z

    if-ne v0, v7, :cond_5

    new-instance v23, LX/0BgG;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v25, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v22, LX/0XbQ;->A00:LX/0XbQ;

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0BDI;

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v24, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move/from16 v29, v5

    move/from16 v30, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v31

    invoke-direct/range {v17 .. v30}, LX/0BDI;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0RYn;LX/0RYn;LX/0SdS;LX/0SdS;LX/0LWQ;Ljava/lang/Integer;Ljava/lang/Integer;LX/05on;LX/05on;ZZ)V

    invoke-static {v0, v10, v11, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/097Q;->A0J:LX/07qh;

    sget-object v0, LX/0app;->A00:LX/0app;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/097Q;->A0H:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/097Q;->A0I:LX/07qh;

    move-object/from16 v1, v33

    move/from16 v0, v32

    invoke-virtual {v9, v1, v0}, LX/0BkM;->A03(LX/03vh;I)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v10

    const/16 v1, 0x16

    new-instance v0, LX/0gAS;

    invoke-direct {v0, v2, v6, v1}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v9, LX/0tep;->A00:LX/0tep;

    invoke-static {v9, v0, v10}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, v2, LX/097Q;->A06:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A09:Z

    if-ne v0, v7, :cond_1

    :goto_2
    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820818000911faL

    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v4, "ai_edit_suggestions_tooltip_LAST_SHOWN_TIME_MS"

    invoke-virtual {v6, v4, v0, v1}, LX/06jA;->A0B(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/09bO;->A01:LX/0Bay;

    sget-object v0, LX/09bO;->A02:[LX/1Lzn;

    invoke-static {v6, v1, v0, v5}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-ge v0, v3, :cond_0

    sget-object v1, LX/0LWQ;->A02:LX/0LWQ;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, LX/0P3O;->GRu(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v2, v9, v1, v0}, LX/0gAS;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    iget-object v1, v8, LX/0KT5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0DvN;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v8, LX/0KT5;->A08:LX/07mo;

    const/16 v0, 0x10

    new-instance v1, LX/0fkN;

    invoke-direct {v1, v8, v6, v0}, LX/0fkN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_3
    invoke-static {v9, v1, v7}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_2

    :cond_2
    iget-object v0, v8, LX/0KT5;->A00:Landroid/app/Application;

    invoke-static {v0, v1}, LX/0DvN;->A02(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v8, LX/0KT5;->A08:LX/07mo;

    const/16 v0, 0x14

    new-instance v1, LX/0gAS;

    invoke-direct {v1, v8, v6, v0}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3

    :cond_3
    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81081800062d4fL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v8, LX/0KT5;->A0F:LX/07qf;

    sget-object v0, LX/0apk;->A00:LX/0apk;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v10, v8, LX/0KT5;->A0M:LX/07qf;

    iget-object v7, v8, LX/0KT5;->A0G:LX/07qf;

    const/16 v1, 0xa

    new-instance v0, LX/0gaW;

    invoke-direct {v0, v8, v6, v1}, LX/0gaW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v10, v7}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    iget-object v0, v8, LX/0KT5;->A08:LX/07mo;

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_2

    :cond_5
    sget-object v23, LX/0XbQ;->A00:LX/0XbQ;

    goto/16 :goto_1

    :cond_6
    move-object v0, v6

    goto/16 :goto_0
.end method
