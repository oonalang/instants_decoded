.class public final LX/0NNV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NJs;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(ZZ)LX/05op;
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0NNV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QLG;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v5, v0, LX/0NNV;->A00:LX/0NJs;

    if-eqz v1, :cond_3

    iget-object v10, v5, LX/0NJs;->A05:LX/0IOV;

    :goto_0
    invoke-static {v2}, LX/0UgX;->A00(Lcom/instagram/common/session/UserSession;)LX/0UK1;

    move-result-object v6

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810d8600094d5aL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v6, LX/0UK1;->A01:LX/0a5l;

    const-string v4, "BASEL_FONTS_UPSELL_BADGE_IMPRESSION_COUNT"

    const/4 v3, 0x0

    invoke-interface {v1, v4, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x3

    if-ge v2, v1, :cond_2

    iget-object v1, v6, LX/0UK1;->A01:LX/0a5l;

    invoke-interface {v1, v4, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iget-object v1, v6, LX/0UK1;->A01:LX/0a5l;

    invoke-interface {v1}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    invoke-interface {v1, v4, v2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    iget-object v1, v5, LX/0NJs;->A0C:LX/0IOV;

    const/4 v9, 0x1

    iget v5, v1, LX/0IOV;->A00:I

    iget-object v4, v1, LX/0IOV;->A03:Ljava/lang/Integer;

    iget-boolean v8, v1, LX/0IOV;->A04:Z

    iget v6, v1, LX/0IOV;->A02:I

    iget v7, v1, LX/0IOV;->A01:I

    new-instance v3, LX/0IOV;

    invoke-direct/range {v3 .. v9}, LX/0IOV;-><init>(Ljava/lang/Integer;IIIZZ)V

    :goto_1
    const/4 v2, 0x1

    const-string v13, "Open text keyboard"

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v9, LX/0JQA;

    invoke-direct {v9, v1}, LX/0JQA;-><init>(Z)V

    const-string v12, "text_composer_keyboard_tool"

    const v14, 0x7f1360c8

    new-instance v8, LX/0JRx;

    invoke-direct/range {v8 .. v14}, LX/08b2;-><init>(LX/0LT0;LX/0IOV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v10, v8, LX/0JRx;->A00:LX/0IOV;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v14, "Open text format controls"

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v10, LX/0JR1;->A00:LX/0JR1;

    const v1, 0x7f1360c6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "text_composer_format_tool"

    const v15, 0x7f13662b

    new-instance v9, LX/0JRw;

    move-object v11, v3

    invoke-direct/range {v9 .. v15}, LX/08b2;-><init>(LX/0LT0;LX/0IOV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v9, LX/0JRw;->A00:LX/0IOV;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0NNV;->A00:LX/0NJs;

    iget-object v12, v0, LX/0NJs;->A04:LX/0IOV;

    const-string v15, "Open text color controls"

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v11, LX/0JQu;->A00:LX/0JQu;

    const v1, 0x7f1360c4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "text_composer_color_tool"

    const v16, 0x7f1360aa

    new-instance v10, LX/0JRu;

    invoke-direct/range {v10 .. v16}, LX/08b2;-><init>(LX/0LT0;LX/0IOV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v12, v10, LX/0JRu;->A00:LX/0IOV;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v8, v9, v10}, [LX/08b2;

    move-result-object v1

    invoke-static {v1}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-object v6, v0, LX/0NJs;->A03:LX/0IOV;

    const-string v9, "Open text animation controls"

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0JQt;->A00:LX/0JQt;

    const v3, 0x7f1360c3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "text_composer_animation_tool"

    const v10, 0x7f136013

    new-instance v4, LX/0JRt;

    invoke-direct/range {v4 .. v10}, LX/08b2;-><init>(LX/0LT0;LX/0IOV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v6, v4, LX/0JRt;->A00:LX/0IOV;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    iget-object v6, v0, LX/0NJs;->A06:LX/0IOV;

    const-string v9, "Open text effect controls"

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0JQw;->A00:LX/0JQw;

    const v3, 0x7f1360c5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "text_composer_effect_tool"

    const v10, 0x7f1360d0

    new-instance v4, LX/0JRv;

    invoke-direct/range {v4 .. v10}, LX/08b2;-><init>(LX/0LT0;LX/0IOV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v6, v4, LX/0JRv;->A00:LX/0IOV;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v5, "Open text emphasis controls"

    sget-object v4, LX/00dX;->A05:LX/00dX;

    new-instance v3, LX/0JSJ;

    invoke-direct {v3, v0, v4, v5, v2}, LX/0JSJ;-><init>(LX/0NJs;LX/00dX;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0NJs;->A0E:LX/0IOV;

    const-string v8, "Open text templates and AI Style"

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0JRZ;->A00:LX/0JRZ;

    const v0, 0x7f1360cb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "text_composer_template_tool"

    const v9, 0x7f1360cc

    new-instance v3, LX/0JRy;

    invoke-direct/range {v3 .. v9}, LX/08b2;-><init>(LX/0LT0;LX/0IOV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v5, v3, LX/0JRy;->A00:LX/0IOV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v1}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, v5, LX/0NJs;->A0C:LX/0IOV;

    goto/16 :goto_1

    :cond_3
    iget-object v10, v5, LX/0NJs;->A0D:LX/0IOV;

    goto/16 :goto_0
.end method
