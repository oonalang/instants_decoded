.class public final LX/0QQ4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QJO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z


# virtual methods
.method public final A00(ZZ)LX/05on;
    .locals 19

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0QQ4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Xfd;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v5, v2, LX/0QQ4;->A00:LX/0QJO;

    if-eqz v0, :cond_4

    iget-object v12, v5, LX/0QJO;->A05:LX/0FSg;

    :goto_0
    invoke-static {v1}, LX/0afI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bg;

    move-result-object v6

    iget-boolean v0, v2, LX/0QQ4;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810d7000094ca9L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/08bg;->A01:LX/0oaa;

    const-string v4, "BASEL_FONTS_UPSELL_BADGE_IMPRESSION_COUNT"

    const/4 v3, 0x0

    invoke-interface {v0, v4, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    iget-object v0, v6, LX/08bg;->A01:LX/0oaa;

    invoke-interface {v0, v4, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v6, LX/08bg;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v4, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06do;->apply()V

    iget-object v0, v5, LX/0QJO;->A0C:LX/0FSg;

    const/4 v11, 0x1

    iget v7, v0, LX/0FSg;->A00:I

    iget-object v6, v0, LX/0FSg;->A03:Ljava/lang/Integer;

    iget-boolean v10, v0, LX/0FSg;->A04:Z

    iget v8, v0, LX/0FSg;->A02:I

    iget v9, v0, LX/0FSg;->A01:I

    new-instance v5, LX/0FSg;

    invoke-direct/range {v5 .. v11}, LX/0FSg;-><init>(Ljava/lang/Integer;IIIZZ)V

    :goto_1
    const/4 v4, 0x1

    const-string v15, "Open text keyboard"

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v11, LX/0IQd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v3, v11, LX/0IQd;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v14, "text_composer_keyboard_tool"

    const v16, 0x7f136282

    new-instance v10, LX/0IT8;

    invoke-direct/range {v10 .. v16}, LX/0IkJ;-><init>(LX/0OPX;LX/0FSg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v12, v10, LX/0IT8;->A00:LX/0FSg;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v16, "Open text format controls"

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v12, LX/0IRS;->A00:LX/0IRS;

    const v0, 0x7f136280

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "text_composer_format_tool"

    const v17, 0x7f1367e6

    new-instance v11, LX/0IT7;

    move-object v13, v5

    invoke-direct/range {v11 .. v17}, LX/0IkJ;-><init>(LX/0OPX;LX/0FSg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v5, v11, LX/0IT7;->A00:LX/0FSg;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0QQ4;->A00:LX/0QJO;

    iget-object v14, v1, LX/0QJO;->A04:LX/0FSg;

    const-string v17, "Open text color controls"

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v13, LX/0IR8;->A00:LX/0IR8;

    const v0, 0x7f13627e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v16, "text_composer_color_tool"

    const v18, 0x7f136264

    new-instance v12, LX/0IT5;

    invoke-direct/range {v12 .. v18}, LX/0IkJ;-><init>(LX/0OPX;LX/0FSg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v14, v12, LX/0IT5;->A00:LX/0FSg;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v10, v11, v12}, [LX/0IkJ;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object v8, v1, LX/0QJO;->A03:LX/0FSg;

    const-string v11, "Open text animation controls"

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v7, LX/0IR6;->A00:LX/0IR6;

    const v5, 0x7f13627d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "text_composer_animation_tool"

    const v12, 0x7f1361cd

    new-instance v6, LX/0IT3;

    invoke-direct/range {v6 .. v12}, LX/0IkJ;-><init>(LX/0OPX;LX/0FSg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v8, v6, LX/0IT3;->A00:LX/0FSg;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, v2, LX/0QQ4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0VLK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v6, 0x0

    const v7, 0x7f0802d8

    const/16 v8, 0x18

    const/16 v9, 0x8

    new-instance v5, LX/0FSg;

    move v10, v4

    move v11, v3

    invoke-direct/range {v5 .. v11}, LX/0FSg;-><init>(Ljava/lang/Integer;IIIZZ)V

    sget-object v8, LX/0IRe;->A00:LX/0IRe;

    const v13, 0x7f136285

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v7, LX/0ISf;

    move-object v9, v5

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LX/0IkJ;-><init>(LX/0OPX;LX/0FSg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v5, v7, LX/0ISf;->A00:LX/0FSg;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p2, :cond_2

    iget-object v7, v1, LX/0QJO;->A06:LX/0FSg;

    const-string v10, "Open text effect controls"

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/0IR9;->A00:LX/0IR9;

    const v2, 0x7f13627f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "text_composer_effect_tool"

    const v11, 0x7f13628b

    new-instance v5, LX/0IT6;

    invoke-direct/range {v5 .. v11}, LX/0IkJ;-><init>(LX/0OPX;LX/0FSg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v7, v5, LX/0IT6;->A00:LX/0FSg;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v5, "Open text emphasis controls"

    sget-object v3, LX/00eB;->A05:LX/00eB;

    new-instance v2, LX/0ITZ;

    invoke-direct {v2, v1, v3, v5, v4}, LX/0ITZ;-><init>(LX/0QJO;LX/00eB;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, LX/0QJO;->A0E:LX/0FSg;

    const-string v10, "Open text templates and AI Style"

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/0IRw;->A00:LX/0IRw;

    const v1, 0x7f136286

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "text_composer_template_tool"

    const v11, 0x7f136287

    new-instance v5, LX/0ITA;

    invoke-direct/range {v5 .. v11}, LX/0IkJ;-><init>(LX/0OPX;LX/0FSg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v7, v5, LX/0ITA;->A00:LX/0FSg;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v4, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v5, v5, LX/0QJO;->A0C:LX/0FSg;

    goto/16 :goto_1

    :cond_4
    iget-object v12, v5, LX/0QJO;->A0D:LX/0FSg;

    goto/16 :goto_0
.end method
