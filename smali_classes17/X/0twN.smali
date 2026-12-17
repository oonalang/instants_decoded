.class public final LX/0twN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0twN;->$t:I

    iput-object p1, p0, LX/0twN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0twN;
    .locals 1

    new-instance v0, LX/0twN;

    invoke-direct {v0, p0, p1}, LX/0twN;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/0twN;Ljava/lang/Object;)LX/07mq;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0twN;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mq;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p0

    move-object/from16 v10, p1

    iget v0, v6, LX/0twN;->$t:I

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    check-cast v10, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-object v8, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Ytz;

    iput-object v10, v8, LX/0Ytz;->A0r:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-static {v8}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v2

    iget-object v1, v10, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Z3z;->A06:LX/0ZwV;

    iput-object v1, v0, LX/0ZwV;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-static {v2}, LX/0Z3z;->A09(LX/0Z3z;)V

    invoke-static {v8, v10}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dc600014ebaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9c

    iget-object v7, v8, LX/0Ytz;->A03:Landroid/view/View;

    if-eqz v7, :cond_9c

    sget-object v3, LX/0AIJ;->A00:LX/0AIJ;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v8, LX/0Ytz;->A0r:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    if-nez v5, :cond_9b

    const-string v0, "currentAudience"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zeM;

    invoke-interface {v0}, LX/0zeM;->GZo()V

    goto/16 :goto_44

    :pswitch_1
    check-cast v10, Landroid/view/inputmethod/CursorAnchorInfo;

    iget-object v0, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jdX;

    iget-object v0, v0, LX/0jdX;->A02:LX/0SuM;

    check-cast v0, LX/0niY;

    invoke-virtual {v0}, LX/0niY;->A00()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, v0, LX/0niY;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, v10}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    goto/16 :goto_44

    :pswitch_2
    iget-object v0, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5P;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0T5P;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_44

    :pswitch_3
    iget-object v2, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v1, 0x0

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v1, LX/0asY;->A03:LX/0asY;

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_44

    :pswitch_4
    iget-object v0, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E:LX/0jhL;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LX/0jhL;->A01()V

    goto/16 :goto_44

    :cond_0
    invoke-virtual {v0}, LX/0jhL;->A00()V

    goto/16 :goto_44

    :pswitch_5
    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M7W;

    iget-object v0, v0, LX/0M7W;->A03:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    goto/16 :goto_44

    :pswitch_6
    const/16 v3, 0x11

    instance-of v0, v4, LX/0D7E;

    if-eqz v0, :cond_1

    move-object v5, v4

    check-cast v5, LX/0D7E;

    iget v0, v5, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v5, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7E;->A00:I

    :goto_0
    iget-object v1, v5, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0D7E;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v6, v4, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-static {v6, v1}, LX/0twN;->A01(LX/0twN;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    goto/16 :goto_9

    :pswitch_7
    check-cast v10, LX/06le;

    instance-of v0, v10, LX/06ld;

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TZd;

    iget-object v8, v0, LX/0TZd;->A0C:LX/07qf;

    :cond_3
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LX/0XZA;

    move-object v0, v10

    check-cast v0, LX/06ld;

    iget-object v7, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mnS;

    iget-object v0, v11, LX/0XZA;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    move-object/from16 v20, v0

    iget-boolean v0, v11, LX/0XZA;->A0G:Z

    move/from16 v19, v0

    iget-boolean v0, v11, LX/0XZA;->A0E:Z

    move/from16 v18, v0

    iget-object v0, v11, LX/0XZA;->A03:LX/0V2O;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/0XZA;->A0A:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/0XZA;->A04:Lcom/instagram/feed/media/Media;

    iget-object v14, v11, LX/0XZA;->A07:Ljava/lang/String;

    iget-object v13, v11, LX/0XZA;->A0D:Ljava/lang/String;

    iget-object v12, v11, LX/0XZA;->A0C:Ljava/lang/String;

    iget-object v6, v11, LX/0XZA;->A0B:Ljava/lang/String;

    iget-object v5, v11, LX/0XZA;->A06:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v4, v11, LX/0XZA;->A08:Ljava/lang/String;

    iget-object v3, v11, LX/0XZA;->A00:LX/07o6;

    iget-object v2, v11, LX/0XZA;->A01:LX/0Yn7;

    iget-object v1, v11, LX/0XZA;->A09:Ljava/lang/String;

    iget-boolean v11, v11, LX/0XZA;->A0F:Z

    new-instance v0, LX/0XZA;

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move/from16 v28, v19

    move/from16 v29, v18

    move/from16 v30, v11

    move-object/from16 v21, v16

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v6

    move-object/from16 v16, v20

    move-object/from16 v18, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object v13, v0

    move-object v14, v3

    move-object v15, v2

    invoke-direct/range {v13 .. v30}, LX/0XZA;-><init>(LX/07o6;LX/0Yn7;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;LX/0V2O;Lcom/instagram/feed/media/Media;LX/0mnS;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v8, v9, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_44

    :cond_4
    instance-of v0, v10, LX/00CK;

    if-nez v0, :cond_9c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_8
    const/16 v3, 0x19

    instance-of v0, v4, LX/0D7E;

    if-eqz v0, :cond_5

    move-object v8, v4

    check-cast v8, LX/0D7E;

    iget v0, v8, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v8, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, LX/0D7E;->A00:I

    :goto_1
    iget-object v1, v8, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v8, LX/0D7E;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v7, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v6, v4, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v8

    goto :goto_1

    :cond_6
    invoke-static {v6, v1}, LX/0twN;->A01(LX/0twN;Ljava/lang/Object;)LX/07mq;

    move-result-object v11

    check-cast v10, LX/0XZA;

    iget-object v3, v10, LX/0XZA;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    const/4 v1, 0x0

    if-nez v3, :cond_7

    iget-boolean v0, v10, LX/0XZA;->A0G:Z

    if-nez v0, :cond_b

    :goto_2
    iput v7, v8, LX/0D7E;->A00:I

    invoke-interface {v11, v1, v8}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_42

    :cond_7
    iget-object v0, v3, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    :goto_3
    iget-object v9, v3, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0F:Ljava/lang/String;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    move-object v9, v1

    :cond_8
    iget-object v6, v3, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A06:Ljava/lang/Integer;

    :goto_4
    iget-object v5, v10, LX/0XZA;->A09:Ljava/lang/String;

    iget-boolean v4, v10, LX/0XZA;->A0E:Z

    iget-object v0, v10, LX/0XZA;->A03:LX/0V2O;

    if-eqz v0, :cond_a

    iget-object v14, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36452d

    invoke-interface {v14, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-static {v14}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const v0, 0x32affa

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v3

    :cond_9
    new-instance v3, LX/0Wuz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0Wuz;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0Wuz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v0, v10, LX/0XZA;->A05:LX/0mnS;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0AyI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0AyI;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0AyI;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0AyI;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0AyI;->A04:Ljava/lang/String;

    iput-boolean v4, v1, LX/0AyI;->A06:Z

    iput-object v3, v1, LX/0AyI;->A00:LX/0Wuz;

    iput-boolean v0, v1, LX/0AyI;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_a
    move-object v3, v1

    goto :goto_5

    :cond_b
    move-object v12, v1

    if-eqz v3, :cond_c

    goto :goto_3

    :cond_c
    move-object v9, v1

    if-nez v3, :cond_8

    move-object v6, v1

    goto :goto_4

    :pswitch_9
    const/16 v3, 0x1b

    instance-of v0, v4, LX/0D7E;

    if-eqz v0, :cond_d

    move-object v5, v4

    check-cast v5, LX/0D7E;

    iget v0, v5, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v5, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7E;->A00:I

    :goto_6
    iget-object v1, v5, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0D7E;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_e

    if-eq v3, v4, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v6, v4, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v5

    goto :goto_6

    :cond_e
    invoke-static {v6, v1}, LX/0twN;->A01(LX/0twN;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v10, LX/0XZA;

    iget-boolean v0, v10, LX/0XZA;->A0G:Z

    new-instance v1, LX/0B3b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0B3b;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v5, LX/0D7E;->A00:I

    invoke-interface {v3, v1, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_42

    :pswitch_a
    const/16 v3, 0x1d

    instance-of v0, v4, LX/0D7E;

    if-eqz v0, :cond_f

    move-object v7, v4

    check-cast v7, LX/0D7E;

    iget v0, v7, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v7, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v7, LX/0D7E;->A00:I

    :goto_7
    iget-object v1, v7, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0D7E;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_10

    if-eq v3, v5, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v6, v4, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v7

    goto :goto_7

    :cond_10
    invoke-static {v6, v1}, LX/0twN;->A01(LX/0twN;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v10, LX/0XZA;

    iget-object v3, v10, LX/0XZA;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    const/4 v1, 0x0

    if-eqz v3, :cond_11

    iget-boolean v0, v10, LX/0XZA;->A0F:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v10, LX/0XZA;->A0G:Z

    if-nez v0, :cond_11

    iget-boolean v0, v3, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0L:Z

    if-eqz v0, :cond_11

    iget-object v0, v3, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A08:Ljava/lang/Integer;

    new-instance v1, LX/09V1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09V1;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    iput v5, v7, LX/0D7E;->A00:I

    invoke-interface {v4, v1, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_42

    :pswitch_b
    const/16 v3, 0x22

    instance-of v0, v4, LX/0D7E;

    if-eqz v0, :cond_12

    move-object v5, v4

    check-cast v5, LX/0D7E;

    iget v0, v5, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v5, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7E;->A00:I

    :goto_8
    iget-object v1, v5, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0D7E;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_13

    if-eq v4, v3, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v6, v4, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v5

    goto :goto_8

    :cond_13
    invoke-static {v6, v1}, LX/0twN;->A01(LX/0twN;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    :goto_9
    iput v3, v5, LX/0D7E;->A00:I

    invoke-interface {v1, v10, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_42

    :pswitch_c
    const/16 v3, 0x2b

    instance-of v0, v4, LX/0D7E;

    if-eqz v0, :cond_14

    move-object v5, v4

    check-cast v5, LX/0D7E;

    iget v0, v5, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v5, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7E;->A00:I

    :goto_a
    iget-object v1, v5, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0D7E;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_15

    if-eq v4, v3, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v6, v4, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v5

    goto :goto_a

    :cond_15
    invoke-static {v6, v1}, LX/0twN;->A01(LX/0twN;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v10, LX/0G20;

    iget v0, v10, LX/0G20;->A00:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_d

    :pswitch_d
    const/16 v3, 0x2d

    instance-of v0, v4, LX/0D7E;

    if-eqz v0, :cond_16

    move-object v5, v4

    check-cast v5, LX/0D7E;

    iget v0, v5, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v5, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7E;->A00:I

    :goto_b
    iget-object v1, v5, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0D7E;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_17

    if-eq v4, v3, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v6, v4, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v5

    goto :goto_b

    :cond_17
    invoke-static {v6, v1}, LX/0twN;->A01(LX/0twN;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v10, LX/0G20;

    invoke-virtual {v10}, LX/0G20;->A02()LX/0FV6;

    move-result-object v0

    goto :goto_d

    :pswitch_e
    const/16 v3, 0x3e

    instance-of v0, v4, LX/0D7E;

    if-eqz v0, :cond_18

    move-object v5, v4

    check-cast v5, LX/0D7E;

    iget v0, v5, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v5, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7E;->A00:I

    :goto_c
    iget-object v1, v5, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0D7E;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_19

    if-eq v4, v3, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v6, v4, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v5

    goto :goto_c

    :cond_19
    invoke-static {v6, v1}, LX/0twN;->A01(LX/0twN;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/0fKP;->A00(Ljava/lang/String;)LX/0AsF;

    move-result-object v0

    :goto_d
    iput v3, v5, LX/0D7E;->A00:I

    goto/16 :goto_41

    :pswitch_f
    iget-object v0, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TYx;

    iget-object v0, v0, LX/0TYx;->A07:LX/07qf;

    invoke-interface {v0, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_44

    :pswitch_10
    invoke-static {v10}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yva;

    invoke-static {v0}, LX/0Yva;->A0M(LX/0Yva;)V

    goto/16 :goto_44

    :pswitch_11
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nIv;

    iget-object v1, v2, LX/0nIv;->A07:LX/0XJv;

    if-eqz v1, :cond_9c

    iget-boolean v0, v1, LX/0XJv;->A05:Z

    if-eqz v0, :cond_9c

    if-eqz v3, :cond_1a

    iget-object v1, v2, LX/0nIv;->A0S:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-static {v1}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x57d80689

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_44

    :cond_1a
    invoke-static {v2, v1}, LX/0nIv;->A02(LX/0nIv;LX/0XJv;)V

    goto/16 :goto_44

    :pswitch_12
    check-cast v10, LX/0Hy6;

    iget-object v2, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0nIv;

    iget v8, v10, LX/0Hy6;->A00:I

    iget-object v0, v10, LX/0Hy6;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1b

    if-lez v8, :cond_1b

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8111d500066514L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/4 v15, 0x0

    :cond_1c
    iget-object v2, v1, LX/0nIv;->A07:LX/0XJv;

    if-eqz v2, :cond_9c

    iget v0, v2, LX/0XJv;->A00:I

    if-ne v0, v8, :cond_1d

    iget-boolean v0, v2, LX/0XJv;->A0C:Z

    if-ne v0, v15, :cond_1d

    goto/16 :goto_44

    :cond_1d
    iget-boolean v9, v2, LX/0XJv;->A09:Z

    iget-boolean v10, v2, LX/0XJv;->A06:Z

    iget-boolean v11, v2, LX/0XJv;->A08:Z

    iget-object v7, v2, LX/0XJv;->A04:Ljava/util/List;

    iget-object v5, v2, LX/0XJv;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    iget-boolean v12, v2, LX/0XJv;->A0A:Z

    iget-boolean v13, v2, LX/0XJv;->A0B:Z

    iget-boolean v14, v2, LX/0XJv;->A05:Z

    iget-object v4, v2, LX/0XJv;->A01:LX/0b22;

    iget-boolean v0, v2, LX/0XJv;->A07:Z

    iget-object v6, v2, LX/0XJv;->A03:Ljava/lang/Integer;

    invoke-static {v4}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v3, LX/0XJv;

    move/from16 v16, v0

    invoke-direct/range {v3 .. v16}, LX/0XJv;-><init>(LX/0b22;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZZ)V

    iput-object v3, v1, LX/0nIv;->A07:LX/0XJv;

    iget-object v2, v1, LX/0nIv;->A0S:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-static {v2}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0nIv;->A00(Landroid/view/View;LX/0nIv;LX/0XJv;)V

    goto/16 :goto_44

    :pswitch_13
    check-cast v10, LX/0pge;

    iget-object v0, v10, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v10}, LX/0136;->A01(LX/0pge;)F

    move-result v2

    iget-object v0, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    if-eqz v0, :cond_9c

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0nIv;

    invoke-virtual {v1}, LX/0nIv;->A0A()Z

    move-result v0

    if-eqz v0, :cond_9c

    iput-boolean v3, v1, LX/0nIv;->A0I:Z

    iput v2, v1, LX/0nIv;->A00:F

    iget-boolean v0, v1, LX/0nIv;->A0F:Z

    if-eqz v0, :cond_9c

    invoke-static {v1, v2, v3}, LX/0nIv;->A01(LX/0nIv;FZ)V

    goto/16 :goto_44

    :pswitch_14
    const/4 v3, 0x7

    instance-of v0, v4, LX/0uoP;

    if-eqz v0, :cond_1e

    move-object v5, v4

    check-cast v5, LX/0uoP;

    iget v0, v5, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_1e

    iget v2, v5, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uoP;->A00:I

    :goto_e
    iget-object v1, v5, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_1f

    if-eq v4, v3, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v6, v4, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v5

    goto :goto_e

    :cond_1f
    invoke-static {v6, v1}, LX/0twN;->A01(LX/0twN;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v10, LX/0pge;

    iget-object v0, v10, LX/0pge;->A00:Ljava/lang/Object;

    goto/16 :goto_1a

    :pswitch_15
    const/16 v3, 0xd

    instance-of v0, v4, LX/0uoP;

    if-eqz v0, :cond_20

    move-object v5, v4

    check-cast v5, LX/0uoP;

    iget v0, v5, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_20

    iget v2, v5, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uoP;->A00:I

    :goto_f
    iget-object v1, v5, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0uoP;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_21

    if-eq v3, v4, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v6, v4, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v5

    goto :goto_f

    :cond_21
    invoke-static {v6, v1}, LX/0twN;->A01(LX/0twN;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v10, LX/0FXb;

    iget v1, v10, LX/0FXb;->A01:I

    iget v0, v10, LX/0FXb;->A00:I

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, v5, LX/0uoP;->A00:I

    invoke-interface {v3, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_42

    :pswitch_16
    const/16 v3, 0x13

    instance-of v0, v4, LX/0uoP;

    if-eqz v0, :cond_22

    move-object v5, v4

    check-cast v5, LX/0uoP;

    iget v0, v5, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_22

    iget v2, v5, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uoP;->A00:I

    :goto_10
    iget-object v1, v5, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_23

    if-eq v4, v3, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v6, v4, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v5

    goto :goto_10

    :cond_23
    invoke-static {v6, v1}, LX/0twN;->A01(LX/0twN;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    sget-object v0, LX/0au7;->A04:LX/0au7;

    if-eq v10, v0, :cond_9c

    iput v3, v5, LX/0uoP;->A00:I

    invoke-interface {v1, v10, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_42

    :pswitch_17
    iget-object v0, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nC8;

    iget-object v1, v0, LX/0nC8;->A0Z:LX/07qf;

    iget-object v0, v0, LX/0nC8;->A0V:LX/07mo;

    invoke-static {v10, v0, v1}, LX/06f6;->A00(Ljava/lang/Object;LX/07mo;LX/07qg;)V

    goto/16 :goto_44

    :pswitch_18
    const/16 v3, 0x26

    instance-of v0, v4, LX/0uoP;

    if-eqz v0, :cond_24

    move-object v5, v4

    check-cast v5, LX/0uoP;

    iget v0, v5, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_24

    iget v2, v5, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_24

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uoP;->A00:I

    :goto_11
    iget-object v1, v5, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0uoP;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_25

    if-eq v3, v7, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v6, v4, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v5

    goto :goto_11

    :cond_25
    invoke-static {v6, v1}, LX/0twN;->A01(LX/0twN;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    check-cast v10, Ljava/util/List;

    instance-of v0, v10, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_27

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput v7, v5, LX/0uoP;->A00:I

    goto :goto_13

    :cond_27
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v3}, LX/0C23;->A0X(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget v1, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_28

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_28

    goto :goto_14

    :pswitch_19
    const/16 v3, 0x28

    instance-of v0, v4, LX/0uoP;

    if-eqz v0, :cond_29

    move-object v5, v4

    check-cast v5, LX/0uoP;

    iget v0, v5, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_29

    iget v2, v5, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uoP;->A00:I

    :goto_12
    iget-object v1, v5, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0uoP;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_2a

    if-eq v3, v7, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v6, v4, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v5

    goto :goto_12

    :cond_2a
    invoke-static {v6, v1}, LX/0twN;->A01(LX/0twN;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    check-cast v10, Ljava/util/List;

    instance-of v0, v10, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_2c

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput v7, v5, LX/0uoP;->A00:I

    :goto_13
    invoke-interface {v6, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_42

    :cond_2c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v3}, LX/0C23;->A0X(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget v1, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2d

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2d

    :goto_14
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1a
    check-cast v10, LX/0pge;

    iget-object v2, v10, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XMS;

    iget-object v0, v10, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XLX;

    iget-object v3, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zxf;

    iget-object v0, v0, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_2e

    iget-object v1, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->liveVideoModel:Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;

    if-eqz v0, :cond_2e

    iget v0, v0, Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;->liveStreamStatus:I

    if-nez v0, :cond_2e

    if-eqz v1, :cond_2e

    iget-object v0, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->dropInModel:Lcom/facebook/djinni/msys/infra/McfReference;

    const/4 v9, 0x1

    if-eqz v0, :cond_2f

    const/4 v5, 0x0

    new-instance v4, LX/0XR2;

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v4 .. v9}, LX/0XR2;-><init>(ZZZZZ)V

    :goto_15
    iget-object v0, v3, LX/0Zxf;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7T;

    iput-object v4, v0, LX/0S7T;->A03:LX/0XR2;

    iget-object v0, v2, LX/0XMS;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_30

    if-eq v2, v1, :cond_9c

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_31

    if-eq v2, v1, :cond_9c

    const/4 v0, 0x4

    if-eq v2, v0, :cond_9c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2e
    const/4 v9, 0x0

    :cond_2f
    new-instance v4, LX/0XR2;

    move-object v6, v4

    move v7, v9

    move v8, v9

    move v10, v9

    move v11, v9

    invoke-direct/range {v6 .. v11}, LX/0XR2;-><init>(ZZZZZ)V

    goto :goto_15

    :cond_30
    iget-boolean v0, v3, LX/0Zxf;->A07:Z

    if-eqz v0, :cond_32

    iget-object v0, v3, LX/0Zxf;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto/16 :goto_44

    :cond_31
    iget-boolean v0, v3, LX/0Zxf;->A08:Z

    if-nez v0, :cond_9c

    :cond_32
    iget-object v0, v3, LX/0Zxf;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7T;

    invoke-virtual {v0, v1}, LX/0S7T;->A02(I)V

    goto/16 :goto_44

    :pswitch_1b
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    iget-object v2, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zxf;

    iget-object v0, v2, LX/0Zxf;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S7T;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0S7T;->A02(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Zxf;->A08:Z

    goto/16 :goto_44

    :pswitch_1c
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    iget-object v0, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zxf;

    iget-object v0, v0, LX/0Zxf;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S7T;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0S7T;->A02(I)V

    goto/16 :goto_44

    :pswitch_1d
    check-cast v10, LX/0XLX;

    iget-object v4, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jea;

    iget-object v7, v4, LX/0jea;->A0E:LX/0muU;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0XLX;->A01:LX/0XMS;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0XLV;

    invoke-direct {v0, v2, v1}, LX/0XLV;-><init>(LX/0XMS;Ljava/lang/Integer;)V

    invoke-static {v0, v7}, LX/0muU;->A02(LX/0XLV;LX/0muU;)V

    iget-object v0, v4, LX/0jea;->A09:LX/0ZxB;

    iget-object v2, v10, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v2, :cond_33

    iget-object v6, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v6, :cond_33

    iget-object v5, v0, LX/0ZxB;->A02:LX/07qg;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/18ez;->CtD()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPc;

    if-eqz v0, :cond_33

    iget-object v3, v0, LX/0XPc;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0XPc;->A02:Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0XPc;

    invoke-direct {v0, v6, v3, v1}, LX/0XPc;-><init>(Lcom/instagram/rtc/rsys/models/IgCallModel;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_33
    iget-object v0, v7, LX/0muU;->A04:LX/0XLV;

    iget-object v1, v0, LX/0XLV;->A00:LX/0XMS;

    new-instance v0, LX/0XLX;

    invoke-direct {v0, v2, v1}, LX/0XLX;-><init>(Lcom/instagram/rtc/rsys/models/EngineModel;LX/0XMS;)V

    invoke-static {v4, v0}, LX/0jea;->A00(LX/0jea;LX/0XLX;)V

    if-eqz v2, :cond_9c

    iget-object v0, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->rawModels:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/0YPE;

    invoke-direct {v5, v0}, LX/0YPE;-><init>(Ljava/util/Map;)V

    iget-object v0, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->liveVideoModel:Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;

    if-eqz v0, :cond_34

    iget v0, v0, Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;->liveStreamStatus:I

    if-nez v0, :cond_35

    :cond_34
    iget-object v0, v4, LX/0jea;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_35
    sget-object v0, LX/0VmW;->A02:LX/0lkV;

    const-string v1, "RpStores.dispatchNewRsysAppModel"

    const v0, -0x761be47

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v1, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/1Ehm;

    iget-object v0, v5, LX/0YPE;->A00:LX/0Xtj;

    invoke-virtual {v0, v1}, LX/0Xtj;->A00(LX/1Ehm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    const/4 v3, 0x0

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0VmW;->A00(Ljava/lang/String;)LX/0lkV;

    move-result-object v0

    iget-object v0, v0, LX/0lkV;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_36
    sget-object v1, LX/0WQn;->A00:LX/0WQn;

    const-string v0, "LocalCallId == null, NOT DISPATCHING RsysAppModel"

    invoke-virtual {v1, v0}, LX/0WQn;->A00(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_16
    const v0, -0x263f95a4

    invoke-static {v0}, LX/01yx;->A00(I)V

    iget v0, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->state:I

    if-nez v0, :cond_9c

    iget-object v2, v4, LX/0jea;->A0b:LX/07qf;

    iget-object v0, v4, LX/0jea;->A0E:LX/0muU;

    iget-object v0, v0, LX/0muU;->A04:LX/0XLV;

    iget-object v1, v0, LX/0XLV;->A00:LX/0XMS;

    new-instance v0, LX/0XLX;

    invoke-direct {v0, v3, v1}, LX/0XLX;-><init>(Lcom/instagram/rtc/rsys/models/EngineModel;LX/0XMS;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_44

    :catchall_0
    move-exception v1

    const v0, 0x704f98ba

    goto/16 :goto_2d

    :pswitch_1e
    const/16 v3, 0x2f

    instance-of v0, v4, LX/0uoP;

    if-eqz v0, :cond_37

    move-object v5, v4

    check-cast v5, LX/0uoP;

    iget v0, v5, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_37

    iget v2, v5, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_37

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uoP;->A00:I

    :goto_17
    iget-object v1, v5, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_38

    if-eq v4, v3, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v6, v4, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v5

    goto :goto_17

    :cond_38
    invoke-static {v6, v1}, LX/0twN;->A01(LX/0twN;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v10, LX/03PP;

    iget-object v0, v10, LX/03PP;->A00:Ljava/lang/Object;

    goto :goto_1a

    :pswitch_1f
    const/16 v3, 0x31

    instance-of v0, v4, LX/0uoP;

    if-eqz v0, :cond_39

    move-object v5, v4

    check-cast v5, LX/0uoP;

    iget v0, v5, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_39

    iget v2, v5, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_39

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uoP;->A00:I

    :goto_18
    iget-object v1, v5, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_3a

    if-eq v4, v3, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v6, v4, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v5

    goto :goto_18

    :cond_3a
    invoke-static {v6, v1}, LX/0twN;->A01(LX/0twN;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v10, LX/03PP;

    iget-object v0, v10, LX/03PP;->A01:Ljava/lang/Object;

    goto :goto_1a

    :pswitch_20
    const/16 v3, 0x33

    instance-of v0, v4, LX/0uoP;

    if-eqz v0, :cond_3b

    move-object v5, v4

    check-cast v5, LX/0uoP;

    iget v0, v5, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_3b

    iget v2, v5, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3b

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uoP;->A00:I

    :goto_19
    iget-object v1, v5, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_3c

    if-eq v4, v3, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v6, v4, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v5

    goto :goto_19

    :cond_3c
    invoke-static {v6, v1}, LX/0twN;->A01(LX/0twN;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1a
    iput v3, v5, LX/0uoP;->A00:I

    goto/16 :goto_41

    :pswitch_21
    check-cast v10, LX/13zn;

    iget-object v0, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nC4;

    invoke-virtual {v0, v10}, LX/0nC4;->A05(LX/13zn;)V

    goto/16 :goto_44

    :pswitch_22
    check-cast v10, LX/0plZ;

    iget-object v9, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v9, LX/0oBN;

    const-string v1, "SlateObserver.onNewEvent"

    const v0, 0x2bbb0b0e

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_1
    instance-of v14, v10, LX/0aPG;

    if-eqz v14, :cond_50

    move-object v13, v10

    check-cast v13, LX/0aPG;

    iget-object v8, v9, LX/0oBN;->A08:LX/0dGv;

    iget-object v12, v8, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v0, v12, LX/0j2N;->A0J:Z

    if-eqz v0, :cond_41

    iget-boolean v0, v13, LX/0aPG;->A08:Z

    if-nez v0, :cond_41

    :cond_3d
    :goto_1b
    instance-of v0, v10, LX/0aPF;

    if-eqz v0, :cond_3f

    move-object v0, v10

    check-cast v0, LX/0aPF;

    iput-object v0, v9, LX/0oBN;->A0B:LX/0aPF;

    :cond_3e
    :goto_1c
    instance-of v0, v10, LX/0aRX;

    if-eqz v0, :cond_5d

    iget-object v1, v9, LX/0oBN;->A06:LX/0mWH;

    check-cast v10, LX/0aRX;

    invoke-virtual {v1, v10}, LX/0mWH;->A00(LX/0aRX;)LX/0ilz;

    iget-object v0, v9, LX/0oBN;->A07:LX/0deq;

    invoke-virtual {v0, v1}, LX/0deq;->A00(LX/0mWH;)V

    goto/16 :goto_2a

    :cond_3f
    if-eqz v14, :cond_40

    move-object v0, v10

    check-cast v0, LX/0aPG;

    iput-object v0, v9, LX/0oBN;->A0A:LX/0aPG;

    goto :goto_1c

    :cond_40
    instance-of v0, v10, LX/0aOg;

    if-eqz v0, :cond_3e

    move-object v0, v10

    check-cast v0, LX/0aOg;

    instance-of v0, v0, LX/0aSX;

    if-eqz v0, :cond_3e

    move-object v0, v10

    check-cast v0, LX/0aSX;

    iput-object v0, v9, LX/0oBN;->A0C:LX/0aSX;

    goto :goto_1c

    :cond_41
    iget-object v11, v13, LX/0aRX;->A00:LX/0aOg;

    instance-of v0, v11, LX/0aSX;

    if-eqz v0, :cond_42

    move-object v5, v11

    check-cast v5, LX/0aSX;

    goto :goto_1d

    :cond_42
    instance-of v0, v11, LX/0aST;

    const/4 v6, 0x0

    if-eqz v0, :cond_43

    iget-object v5, v9, LX/0oBN;->A0C:LX/0aSX;

    if-eqz v5, :cond_43

    iget-wide v2, v5, LX/0plZ;->A00:J

    iget-wide v0, v11, LX/0aOg;->A00:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_43

    :goto_1d
    move-object v6, v5

    :cond_43
    const/4 v7, 0x0

    if-eqz v6, :cond_44

    goto :goto_1e

    :cond_44
    move-object v1, v7

    goto :goto_1f

    :goto_1e
    iget-object v0, v6, LX/0aSX;->A04:LX/0ihu;

    if-eqz v0, :cond_44

    iget-object v1, v0, LX/0ihu;->A03:Ljava/lang/String;

    :goto_1f
    iget-object v0, v9, LX/0oBN;->A0B:LX/0aPF;

    const/4 v6, 0x0

    new-instance v5, LX/0plX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0plX;->A05:LX/0aPF;

    iput-object v13, v5, LX/0plX;->A04:LX/0aPG;

    iput-object v1, v5, LX/0plX;->A0A:Ljava/lang/String;

    iget-object v0, v13, LX/0aPG;->A01:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v15

    xor-int/lit8 v4, v15, 0x1

    iput-boolean v4, v5, LX/0plX;->A0C:Z

    iget-object v0, v13, LX/0aPG;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0plX;->A07:Ljava/lang/String;

    iget-object v0, v13, LX/0aPG;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/0plX;->A08:Ljava/lang/String;

    iput-object v11, v5, LX/0plX;->A06:LX/0aOg;

    iget-wide v0, v11, LX/0plZ;->A00:J

    iput-wide v0, v5, LX/0plX;->A02:J

    iget-object v3, v13, LX/0aPG;->A06:Ljava/lang/String;

    iput-object v3, v5, LX/0plX;->A09:Ljava/lang/String;

    iget-boolean v0, v12, LX/0j2N;->A07:Z

    iput-boolean v0, v5, LX/0plX;->A0B:Z

    iget-wide v0, v13, LX/0plZ;->A00:J

    iput-wide v0, v5, LX/0plX;->A01:J

    instance-of v1, v11, LX/0aS5;

    if-nez v1, :cond_45

    instance-of v0, v11, LX/0aRZ;

    if-nez v0, :cond_45

    instance-of v12, v11, LX/0aS4;

    const/4 v0, 0x0

    if-eqz v12, :cond_46

    :cond_45
    const/4 v0, 0x1

    :cond_46
    iput-boolean v0, v5, LX/0plX;->A0D:Z

    if-eqz v15, :cond_47

    goto :goto_20

    :cond_47
    if-eqz v0, :cond_48

    const-string v0, "cold_start"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    sget-object v0, LX/0aux;->A04:LX/0aux;

    goto :goto_21

    :cond_48
    sget-object v0, LX/0aux;->A02:LX/0aux;

    goto :goto_21

    :goto_20
    sget-object v0, LX/0aux;->A03:LX/0aux;

    :goto_21
    iput-object v0, v5, LX/0plX;->A03:LX/0aux;

    instance-of v0, v11, LX/0aS4;

    if-eqz v0, :cond_4a

    move-object v0, v11

    check-cast v0, LX/0aS4;

    iget v2, v0, LX/0aS4;->A00:I

    :cond_49
    :goto_22
    iput v2, v5, LX/0plX;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v2, v11, LX/0aOg;->A00:J

    iget-wide v0, v9, LX/0oBN;->A04:J

    cmp-long v11, v2, v0

    iget-object v3, v9, LX/0oBN;->A07:LX/0deq;

    if-lez v11, :cond_3d

    goto :goto_23

    :cond_4a
    if-eqz v1, :cond_49

    move-object v0, v11

    check-cast v0, LX/0aS5;

    iget v2, v0, LX/0aS5;->A00:I

    goto :goto_22

    :goto_23
    if-eqz v4, :cond_4b

    goto :goto_24

    :cond_4b
    const-string v2, "hot"

    goto :goto_25

    :goto_24
    const-string v2, "cold"

    :goto_25
    iget-object v0, v3, LX/0deq;->A00:LX/0dGv;

    iget-object v1, v0, LX/0dGv;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x300a0422

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "type"

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "to_module_name"

    iget-object v0, v5, LX/0plX;->A07:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, LX/0plX;->A09:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    sget-object v11, LX/0n3j;->A08:LX/0mGU;

    iget-object v2, v9, LX/0oBN;->A05:LX/0m6N;

    invoke-virtual {v11, v2, v8, v5, v6}, LX/0mGU;->A01(LX/0m6N;LX/0dGv;LX/12xf;Z)LX/0n3j;

    move-result-object v4

    iget-boolean v1, v5, LX/0plX;->A0D:Z

    const/4 v0, 0x1

    if-nez v1, :cond_4c

    invoke-virtual {v11, v2, v8, v5, v0}, LX/0mGU;->A01(LX/0m6N;LX/0dGv;LX/12xf;Z)LX/0n3j;

    move-result-object v7

    :cond_4c
    filled-new-array {v4, v7}, [LX/0n3j;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4d

    const/4 v0, 0x0

    invoke-static {v9, v5, v1, v0}, LX/0oBN;->A01(LX/0oBN;LX/12xf;Ljava/util/List;Ljava/util/Set;)V

    :cond_4d
    iget-object v0, v5, LX/0plX;->A06:LX/0aOg;

    iget-wide v0, v0, LX/0aOg;->A00:J

    iput-wide v0, v9, LX/0oBN;->A04:J

    iput v6, v9, LX/0oBN;->A00:I

    iput v6, v9, LX/0oBN;->A01:I

    iget-object v6, v2, LX/0m6N;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v2, LX/0m6N;->A02:Ljava/util/Set;

    iget-object v4, v5, LX/0plX;->A07:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0m6N;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4e
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v2}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wpq;

    iget-object v0, v1, LX/0Wpq;->A06:Ljava/lang/String;

    if-nez v0, :cond_4e

    iput-object v4, v1, LX/0Wpq;->A06:Ljava/lang/String;

    iget-boolean v0, v5, LX/0plX;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Wpq;->A04:Ljava/lang/Boolean;

    goto :goto_26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4f
    :try_start_3
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v2, v9, LX/0oBN;->A06:LX/0mWH;

    const/16 v1, 0x5a

    new-instance v0, LX/0C21;

    invoke-direct {v0, v5, v1}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0mWH;->A03(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2}, LX/0deq;->A00(LX/0mWH;)V

    goto/16 :goto_1b

    :cond_50
    instance-of v0, v10, LX/0aST;

    if-eqz v0, :cond_5a

    move-object v4, v10

    check-cast v4, LX/0aST;

    iget-boolean v0, v4, LX/0aST;->A04:Z

    if-nez v0, :cond_3d

    iget-object v2, v9, LX/0oBN;->A0A:LX/0aPG;

    if-eqz v2, :cond_3d

    iget-object v3, v9, LX/0oBN;->A0C:LX/0aSX;

    if-eqz v3, :cond_3d

    iget-object v11, v9, LX/0oBN;->A08:LX/0dGv;

    iget v1, v9, LX/0oBN;->A00:I

    iget v0, v9, LX/0oBN;->A01:I

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0plW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0plW;->A06:LX/0aSX;

    iput v1, v7, LX/0plW;->A00:I

    iput v0, v7, LX/0plW;->A01:I

    iget-object v0, v2, LX/0aPG;->A03:Ljava/lang/String;

    iput-object v0, v7, LX/0plW;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0aPG;->A05:Ljava/lang/String;

    iput-object v0, v7, LX/0plW;->A08:Ljava/lang/String;

    iput-object v4, v7, LX/0plW;->A05:LX/0aOg;

    iget-wide v1, v4, LX/0plZ;->A00:J

    iput-wide v1, v7, LX/0plW;->A02:J

    iget-object v0, v11, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v0, v0, LX/0j2N;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v7, LX/0plW;->A09:Z

    sget v0, LX/0XNc;->A05:I

    invoke-static {v3, v4}, LX/0fkU;->A00(LX/0aSX;LX/0aST;)LX/0XNc;

    move-result-object v0

    iput-object v0, v7, LX/0plW;->A03:LX/0XNc;

    iget-object v0, v0, LX/0XNc;->A02:LX/0auW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_52

    const/4 v0, 0x1

    if-eq v3, v0, :cond_51

    const/4 v0, 0x2

    if-eq v3, v0, :cond_53

    goto/16 :goto_2b

    :cond_51
    sget-object v3, LX/0axg;->A04:LX/0axg;

    goto :goto_27

    :cond_52
    sget-object v3, LX/0axg;->A05:LX/0axg;

    goto :goto_27

    :cond_53
    sget-object v3, LX/0axg;->A03:LX/0axg;

    :goto_27
    iput-object v3, v7, LX/0plW;->A04:LX/0axg;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0axg;->A04:LX/0axg;

    if-ne v3, v0, :cond_54

    iget-wide v5, v4, LX/0aOg;->A00:J

    iget-wide v3, v9, LX/0oBN;->A03:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_54

    iput-wide v1, v9, LX/0oBN;->A03:J

    goto/16 :goto_1b

    :cond_54
    iget-object v1, v9, LX/0oBN;->A07:LX/0deq;

    iget-object v2, v9, LX/0oBN;->A06:LX/0mWH;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mWH;->A03(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, LX/0deq;->A00(LX/0mWH;)V

    sget-object v1, LX/0n3j;->A08:LX/0mGU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v11, v7, v8}, LX/0mGU;->A01(LX/0m6N;LX/0dGv;LX/12xf;Z)LX/0n3j;

    move-result-object v4

    if-eqz v4, :cond_59

    iget-object v0, v2, LX/0mWH;->A01:Ljava/util/List;

    new-instance v3, LX/0ufA;

    invoke-direct {v3}, LX/0ufA;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_55
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ilz;

    iget-object v0, v1, LX/0ilz;->A07:Ljava/util/List;

    if-eqz v0, :cond_56

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_56
    instance-of v0, v1, LX/0aMD;

    if-eqz v0, :cond_57

    check-cast v1, LX/0aMD;

    iget-object v0, v1, LX/0aMD;->A00:LX/0aNI;

    :goto_29
    iget-object v0, v0, LX/0bwt;->A00:Ljava/util/List;

    if-eqz v0, :cond_55

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_28

    :cond_57
    instance-of v0, v1, LX/0aLd;

    if-eqz v0, :cond_55

    check-cast v1, LX/0aLd;

    iget-object v0, v1, LX/0aLd;->A00:LX/0aNc;

    goto :goto_29

    :cond_58
    invoke-static {v3}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v7, v0, v1}, LX/0oBN;->A01(LX/0oBN;LX/12xf;Ljava/util/List;Ljava/util/Set;)V

    :cond_59
    iget-object v0, v7, LX/0plW;->A05:LX/0aOg;

    iget-wide v0, v0, LX/0plZ;->A00:J

    iput-wide v0, v9, LX/0oBN;->A03:J

    iget-object v0, v9, LX/0oBN;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget v0, v9, LX/0oBN;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0oBN;->A01:I

    goto/16 :goto_1b

    :cond_5a
    instance-of v0, v10, LX/0aRv;

    if-eqz v0, :cond_5c

    move-object v7, v10

    check-cast v7, LX/0aRv;

    iget-object v5, v9, LX/0oBN;->A0A:LX/0aPG;

    if-eqz v5, :cond_3d

    iget-wide v1, v7, LX/0plZ;->A00:J

    iget-wide v3, v9, LX/0oBN;->A02:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_3d

    iget v3, v9, LX/0oBN;->A00:I

    iget v0, v9, LX/0oBN;->A01:I

    new-instance v6, LX/0plR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0plR;->A04:LX/0aRv;

    iput v3, v6, LX/0plR;->A00:I

    iput v0, v6, LX/0plR;->A01:I

    sget-object v0, LX/0axg;->A02:LX/0axg;

    iput-object v0, v6, LX/0plR;->A03:LX/0axg;

    iget-object v0, v5, LX/0aPG;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0plR;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0aPG;->A05:Ljava/lang/String;

    iput-object v0, v6, LX/0plR;->A06:Ljava/lang/String;

    iput-wide v1, v6, LX/0plR;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0n3j;->A08:LX/0mGU;

    iget-object v4, v9, LX/0oBN;->A08:LX/0dGv;

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v4, v6, v0}, LX/0mGU;->A01(LX/0m6N;LX/0dGv;LX/12xf;Z)LX/0n3j;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v6, v0, v3}, LX/0oBN;->A01(LX/0oBN;LX/12xf;Ljava/util/List;Ljava/util/Set;)V

    :cond_5b
    iput-wide v1, v9, LX/0oBN;->A02:J

    iget-object v0, v9, LX/0oBN;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget v0, v9, LX/0oBN;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0oBN;->A01:I

    goto/16 :goto_1b

    :cond_5c
    instance-of v0, v10, LX/10zM;

    if-eqz v0, :cond_3d

    move-object v0, v10

    check-cast v0, LX/10zM;

    iget-object v1, v9, LX/0oBN;->A0E:Ljava/util/Set;

    check-cast v0, LX/0aRX;

    iget-object v0, v0, LX/0aRX;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget v0, v9, LX/0oBN;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0oBN;->A00:I

    goto/16 :goto_1b

    :cond_5d
    instance-of v0, v10, LX/16zr;

    if-eqz v0, :cond_5e

    iget-object v0, v9, LX/0oBN;->A06:LX/0mWH;

    check-cast v10, LX/16zr;

    invoke-virtual {v0, v10}, LX/0mWH;->A02(LX/16zr;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5e
    :goto_2a
    const v0, -0x52720e7a

    invoke-static {v0}, LX/01yx;->A00(I)V

    goto/16 :goto_44

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2c

    :goto_2b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_2c
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x27e910a7

    :goto_2d
    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :pswitch_23
    iget-object v1, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jUN;

    new-instance v0, LX/0qkc;

    invoke-direct {v0, v1}, LX/0qkc;-><init>(LX/0jUN;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_44

    :pswitch_24
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XTA;

    iget-object v0, v1, LX/0XTA;->A02:LX/0XOT;

    if-eqz v0, :cond_5f

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A08(LX/0XOT;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    goto/16 :goto_44

    :cond_5f
    if-eqz v3, :cond_9c

    iget-boolean v0, v1, LX/0XTA;->A04:Z

    if-eqz v0, :cond_9c

    const/4 v0, 0x0

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A09(LX/0XOT;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    goto/16 :goto_44

    :pswitch_25
    iget-object v1, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nC3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0nC3;->A03(Z)V

    goto/16 :goto_44

    :pswitch_26
    check-cast v10, LX/0biD;

    instance-of v0, v10, LX/0aYU;

    if-eqz v0, :cond_68

    iget-object v3, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YsK;

    iget-object v0, v3, LX/0YsK;->A0s:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    iget-object v0, v3, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0YsK;->A0s:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v1, :cond_62

    if-eqz v0, :cond_60

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2G:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_2e
    invoke-static {v0, v2}, LX/0PNv;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/0TPM;

    move-result-object v1

    :goto_2f
    check-cast v10, LX/0aYU;

    iget-object v0, v10, LX/0aYU;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0TPM;->A1W:Ljava/lang/String;

    iget-object v0, v10, LX/0aYU;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0TPM;->A1V:Ljava/lang/String;

    iput-object v0, v1, LX/0TPM;->A0r:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TPM;->A2g:Z

    iget-object v0, v10, LX/0aYU;->A00:Lcom/instagram/music/common/model/AudioType;

    iput-object v0, v1, LX/0TPM;->A0Q:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v10, LX/0aYU;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0TPM;->A1B:Ljava/lang/String;

    iget-object v0, v10, LX/0aYU;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0TPM;->A1C:Ljava/lang/String;

    iget-object v0, v3, LX/0YsK;->A0P:Ljava/lang/String;

    if-nez v0, :cond_65

    const-string v0, "gridKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_60
    iget-boolean v0, v3, LX/0YsK;->A0W:Z

    if-eqz v0, :cond_61

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A09:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_2e

    :cond_61
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2u:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_2e

    :cond_62
    if-eqz v0, :cond_63

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2G:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_30
    new-instance v1, LX/0TPM;

    invoke-direct {v1, v0, v2}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    goto :goto_2f

    :cond_63
    iget-boolean v0, v3, LX/0YsK;->A0W:Z

    if-eqz v0, :cond_64

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A09:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_30

    :cond_64
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2u:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_30

    :cond_65
    iput-object v0, v1, LX/0TPM;->A1a:Ljava/lang/String;

    iget-object v0, v3, LX/0YsK;->A0S:Ljava/lang/String;

    iput-object v0, v1, LX/0TPM;->A1G:Ljava/lang/String;

    iget-object v0, v3, LX/0YsK;->A0T:Ljava/lang/String;

    iput-object v0, v1, LX/0TPM;->A1H:Ljava/lang/String;

    iget-object v0, v10, LX/0aYU;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0TPM;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    iget-object v0, v3, LX/0YsK;->A0r:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/05ta;->A0c(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_44

    :cond_66
    iget-boolean v0, v3, LX/0YsK;->A0W:Z

    if-nez v0, :cond_67

    iget-object v0, v3, LX/0YsK;->A07:LX/0TQN;

    if-nez v0, :cond_67

    iget-object v0, v3, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_44

    :cond_67
    iget-object v0, v3, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x25d9

    invoke-static {v3, v2, v1, v0}, LX/05ta;->A0e(Landroidx/fragment/app/Fragment;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;I)V

    goto/16 :goto_44

    :cond_68
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_27
    check-cast v10, LX/07th;

    iget-object v0, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsK;

    iget-object v0, v0, LX/0YsK;->A0G:LX/0jdv;

    if-nez v0, :cond_69

    const-string v0, "viewEffectHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_69
    invoke-virtual {v0, v10}, LX/0jdv;->A01(LX/07th;)V

    goto/16 :goto_44

    :pswitch_28
    const/4 v3, 0x6

    instance-of v0, v4, LX/0unO;

    if-eqz v0, :cond_6a

    move-object v5, v4

    check-cast v5, LX/0unO;

    iget v0, v5, LX/0unO;->$t:I

    if-ne v0, v3, :cond_6a

    iget v2, v5, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6a

    sub-int/2addr v2, v1

    iput v2, v5, LX/0unO;->A00:I

    :goto_31
    iget-object v1, v5, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0unO;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_6b

    if-eq v4, v3, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    new-instance v5, LX/0unO;

    invoke-direct {v5, v6, v4, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_31

    :cond_6b
    invoke-static {v6, v1}, LX/0twN;->A01(LX/0twN;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v10, LX/0XJY;

    invoke-static {v10}, LX/0XJY;->A00(LX/0XJY;)LX/0Wqy;

    move-result-object v0

    if-eqz v0, :cond_9c

    goto/16 :goto_40

    :pswitch_29
    const/16 v3, 0x8

    instance-of v0, v4, LX/0unO;

    if-eqz v0, :cond_6c

    move-object v5, v4

    check-cast v5, LX/0unO;

    iget v0, v5, LX/0unO;->$t:I

    if-ne v0, v3, :cond_6c

    iget v2, v5, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6c

    sub-int/2addr v2, v1

    iput v2, v5, LX/0unO;->A00:I

    :goto_32
    iget-object v1, v5, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0unO;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_6d

    if-eq v4, v3, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    new-instance v5, LX/0unO;

    invoke-direct {v5, v6, v4, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_32

    :cond_6d
    invoke-static {v6, v1}, LX/0twN;->A01(LX/0twN;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v10, LX/0XJY;

    iget-object v0, v10, LX/0XJY;->A01:LX/16zc;

    goto/16 :goto_40

    :pswitch_2a
    const/16 v3, 0xe

    instance-of v0, v4, LX/0unO;

    if-eqz v0, :cond_6e

    move-object v5, v4

    check-cast v5, LX/0unO;

    iget v0, v5, LX/0unO;->$t:I

    if-ne v0, v3, :cond_6e

    iget v2, v5, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6e

    sub-int/2addr v2, v1

    iput v2, v5, LX/0unO;->A00:I

    :goto_33
    iget-object v1, v5, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0unO;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_6f

    if-eq v3, v4, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    new-instance v5, LX/0unO;

    invoke-direct {v5, v6, v4, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_33

    :cond_6f
    invoke-static {v6, v1}, LX/0twN;->A01(LX/0twN;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v10, LX/06le;

    instance-of v0, v10, LX/06ld;

    if-eqz v0, :cond_71

    check-cast v10, LX/06ld;

    iget-object v1, v10, LX/06ld;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/03tJ;

    if-eqz v0, :cond_70

    check-cast v1, LX/03tJ;

    if-eqz v1, :cond_70

    invoke-static {v1}, LX/0mi6;->A00(LX/03tJ;)Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-result-object v1

    if-eqz v1, :cond_70

    new-instance v0, LX/0YFB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0YFB;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_34
    iput v4, v5, LX/0unO;->A00:I

    invoke-interface {v3, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_42

    :cond_70
    sget-object v0, LX/0qFa;->A00:LX/0qFa;

    goto :goto_34

    :cond_71
    instance-of v0, v10, LX/00CK;

    if-eqz v0, :cond_72

    sget-object v0, LX/0qEy;->A00:LX/0qEy;

    goto :goto_34

    :cond_72
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2b
    const/16 v3, 0x10

    instance-of v0, v4, LX/0unO;

    if-eqz v0, :cond_73

    move-object v5, v4

    check-cast v5, LX/0unO;

    iget v0, v5, LX/0unO;->$t:I

    if-ne v0, v3, :cond_73

    iget v2, v5, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_73

    sub-int/2addr v2, v1

    iput v2, v5, LX/0unO;->A00:I

    :goto_35
    iget-object v1, v5, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0unO;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_74

    if-eq v3, v7, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    new-instance v5, LX/0unO;

    invoke-direct {v5, v6, v4, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_35

    :cond_74
    invoke-static {v6, v1}, LX/0twN;->A01(LX/0twN;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    sget-object v0, LX/0b0G;->A07:LX/0b0G;

    if-eq v10, v0, :cond_9c

    sget-object v0, LX/0b0G;->A08:LX/0b0G;

    if-eq v10, v0, :cond_9c

    goto :goto_38

    :pswitch_2c
    iget-object v2, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tq9;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v10, v0, :cond_75

    sget-object v1, LX/0YW0;->A0D:LX/0YW0;

    :goto_36
    iget-boolean v0, v2, LX/0Tq9;->A0K:Z

    if-eqz v0, :cond_9c

    iget-object v0, v2, LX/0Tq9;->A0C:LX/0YW0;

    if-eq v0, v1, :cond_9c

    iput-object v1, v2, LX/0Tq9;->A0C:LX/0YW0;

    goto/16 :goto_3a

    :cond_75
    sget-object v1, LX/0YW0;->A0A:LX/0YW0;

    goto :goto_36

    :pswitch_2d
    check-cast v10, LX/0WP1;

    iget-object v3, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0czy;

    iget-object v2, v10, LX/0WP1;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/0WP1;->A01:LX/0FTc;

    iget-boolean v1, v0, LX/0FTc;->A06:Z

    iget-object v0, v10, LX/0WP1;->A00:LX/0FTc;

    iget-boolean v0, v0, LX/0FTc;->A06:Z

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0czy;->A00(LX/0czy;Ljava/lang/String;Z)V

    goto/16 :goto_44

    :pswitch_2e
    const/16 v3, 0x12

    instance-of v0, v4, LX/0unO;

    if-eqz v0, :cond_76

    move-object v5, v4

    check-cast v5, LX/0unO;

    iget v0, v5, LX/0unO;->$t:I

    if-ne v0, v3, :cond_76

    iget v2, v5, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_76

    sub-int/2addr v2, v1

    iput v2, v5, LX/0unO;->A00:I

    :goto_37
    iget-object v1, v5, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0unO;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_77

    if-eq v3, v7, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    new-instance v5, LX/0unO;

    invoke-direct {v5, v6, v4, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_37

    :cond_77
    invoke-static {v6, v1}, LX/0twN;->A01(LX/0twN;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    move-object v0, v10

    check-cast v0, LX/0WP1;

    iget-object v4, v0, LX/0WP1;->A01:LX/0FTc;

    iget-boolean v1, v4, LX/0FTc;->A00:Z

    iget-object v3, v0, LX/0WP1;->A00:LX/0FTc;

    iget-boolean v0, v3, LX/0FTc;->A00:Z

    if-ne v1, v0, :cond_78

    iget-boolean v1, v4, LX/0FTc;->A06:Z

    iget-boolean v0, v3, LX/0FTc;->A06:Z

    if-eq v1, v0, :cond_9c

    :cond_78
    :goto_38
    iput v7, v5, LX/0unO;->A00:I

    invoke-interface {v6, v10, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_42

    :pswitch_2f
    check-cast v10, Ljava/util/Set;

    iget-object v2, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0itO;

    iget-boolean v0, v2, LX/0itO;->A0C:Z

    if-nez v0, :cond_9c

    iget-object v0, v2, LX/0itO;->A01:LX/0R12;

    if-eqz v0, :cond_9c

    iget-object v1, v2, LX/0itO;->A07:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_79

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_79

    goto/16 :goto_44

    :cond_79
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0itO;->A00(LX/0itO;Z)V

    goto/16 :goto_44

    :pswitch_30
    check-cast v10, LX/0XG1;

    if-eqz v10, :cond_9c

    iget-object v5, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0je6;

    iget-object v4, v5, LX/0je6;->A00:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v4, :cond_7b

    iget-object v0, v5, LX/0je6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fUM;->A00(Lcom/instagram/common/session/UserSession;)LX/0YCh;

    move-result-object v3

    iget v2, v10, LX/0XG1;->A01:F

    iget v1, v10, LX/0XG1;->A00:F

    iget v0, v10, LX/0XG1;->A02:F

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0YCh;->A07(Lcom/google/android/material/tabs/TabLayout;FFF)V

    :cond_7b
    iget-object v0, v5, LX/0je6;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9c

    iget-object v0, v5, LX/0je6;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getTabBarView()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v4

    if-eqz v4, :cond_9c

    iget-object v0, v5, LX/0je6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fUM;->A00(Lcom/instagram/common/session/UserSession;)LX/0YCh;

    move-result-object v3

    iget v2, v10, LX/0XG1;->A01:F

    iget v1, v10, LX/0XG1;->A00:F

    iget v0, v10, LX/0XG1;->A02:F

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0YCh;->A07(Lcom/google/android/material/tabs/TabLayout;FFF)V

    goto/16 :goto_44

    :pswitch_31
    iget-object v2, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tq9;

    goto :goto_3a

    :pswitch_32
    check-cast v10, Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eqz v10, :cond_9c

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_7f

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_7e

    const/16 v0, 0x64

    if-ne v1, v0, :cond_9c

    sget-object v1, LX/0YW0;->A0D:LX/0YW0;

    :goto_39
    iget-object v2, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tq9;

    iget-object v0, v2, LX/0Tq9;->A0B:LX/0YW0;

    if-eq v0, v1, :cond_9c

    iput-object v1, v2, LX/0Tq9;->A0B:LX/0YW0;

    sget-object v0, LX/0YW0;->A0D:LX/0YW0;

    if-eq v1, v0, :cond_7c

    sget-object v0, LX/0YW0;->A0A:LX/0YW0;

    if-ne v1, v0, :cond_7d

    :cond_7c
    iput-object v1, v2, LX/0Tq9;->A0C:LX/0YW0;

    :cond_7d
    iget-boolean v0, v2, LX/0Tq9;->A0K:Z

    if-eqz v0, :cond_9c

    :goto_3a
    invoke-virtual {v2}, LX/0Tq9;->A0l()V

    goto/16 :goto_44

    :cond_7e
    sget-object v1, LX/0YW0;->A0A:LX/0YW0;

    goto :goto_39

    :cond_7f
    sget-object v1, LX/0YW0;->A0B:LX/0YW0;

    goto :goto_39

    :pswitch_33
    check-cast v10, LX/042Z;

    iget-object v1, v10, LX/042Z;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/08c4;

    if-eqz v0, :cond_9c

    iget-object v5, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tq4;

    check-cast v1, LX/08c4;

    iget-object v7, v1, LX/08c4;->A00:LX/04UV;

    if-nez v7, :cond_80

    invoke-static {v5}, LX/0Tq4;->A02(LX/0Tq4;)V

    goto/16 :goto_44

    :cond_80
    iget-boolean v0, v5, LX/0Tq4;->A0H:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_81

    invoke-static {}, LX/0b51;->values()[LX/0b51;

    move-result-object v8

    array-length v3, v8

    const/4 v2, 0x0

    :goto_3b
    if-ge v2, v3, :cond_81

    aget-object v4, v8, v2

    iget-object v1, v4, LX/0b51;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->DG7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :cond_81
    sget-object v4, LX/0b51;->A03:LX/0b51;

    :cond_82
    iget-object v0, v5, LX/0Tq4;->A0F:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Tq4;->A0E:LX/07qf;

    invoke-virtual {v7}, LX/04UV;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Tq4;->A0A:LX/07qf;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7}, LX/04UV;->A00()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Tq4;->A0B:LX/07qf;

    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0Tq4;->A01(LX/0b51;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v7, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->DCD()Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/04UV;->A06:[I

    const/4 v0, 0x0

    aget v0, v4, v0

    invoke-static {v1, v0}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v7, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->BjM()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aget v0, v4, v0

    invoke-static {v1, v0}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0J:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, v2, v1}, LX/0mfY;->A01(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v4

    if-eqz v4, :cond_84

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    :goto_3c
    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v5, LX/0Tq4;->A09:LX/07qf;

    const/4 v1, 0x0

    move v0, v3

    if-ge v3, v1, :cond_83

    const/4 v0, 0x0

    :cond_83
    invoke-static {v2, v0}, LX/012O;->A1U(LX/07qf;I)V

    iget-object v0, v5, LX/0Tq4;->A0D:LX/07qf;

    if-gez v3, :cond_85

    move-object v6, v4

    goto :goto_3d

    :cond_84
    iget-object v4, v7, LX/04UV;->A03:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    goto :goto_3c

    :pswitch_34
    iget-object v2, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TqT;

    sget-object v0, LX/0TqT;->A0K:LX/06af;

    iget-object v1, v2, LX/0TqT;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9c

    iget-object v1, v2, LX/0TqT;->A0D:LX/07qf;

    invoke-static {v1}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3e

    :pswitch_35
    iget-object v1, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TqX;

    iget-object v0, v1, LX/0TqX;->A0H:LX/07qf;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0TqX;->A0G:LX/07qf;

    :cond_85
    :goto_3d
    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_44

    :pswitch_36
    check-cast v10, LX/042Z;

    iget-object v1, v10, LX/042Z;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0Ahc;

    if-eqz v0, :cond_9c

    check-cast v1, LX/0Ahc;

    iget-object v0, v1, LX/0Ahc;->A00:LX/0IoN;

    if-nez v0, :cond_9c

    iget-object v2, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TqX;

    iget-object v1, v2, LX/0TqX;->A0J:LX/07qf;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0TqX;->A0F:LX/07qf;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0TqX;->A0K:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0TqX;->A0I:LX/07qf;

    invoke-static {v2}, LX/0TqX;->A01(LX/0TqX;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3e
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_44

    :pswitch_37
    const/16 v3, 0x1b

    instance-of v0, v4, LX/0unO;

    if-eqz v0, :cond_86

    move-object v5, v4

    check-cast v5, LX/0unO;

    iget v0, v5, LX/0unO;->$t:I

    if-ne v0, v3, :cond_86

    iget v2, v5, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_86

    sub-int/2addr v2, v1

    iput v2, v5, LX/0unO;->A00:I

    :goto_3f
    iget-object v1, v5, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0unO;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_88

    if-eq v4, v3, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_86
    new-instance v5, LX/0unO;

    invoke-direct {v5, v6, v4, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3f

    :cond_87
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_44

    :cond_88
    invoke-static {v6, v1}, LX/0twN;->A01(LX/0twN;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v10, LX/0G0u;

    iget-boolean v0, v10, LX/0G0u;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_40
    iput v3, v5, LX/0unO;->A00:I

    :goto_41
    invoke-interface {v1, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_42
    if-ne v0, v2, :cond_9c

    return-object v2

    :pswitch_38
    iget-object v2, v6, LX/0twN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ytz;

    iget-object v4, v2, LX/0Ytz;->A0K:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_9c

    invoke-static {v2}, LX/0C34;->A0b(LX/0Ytz;)LX/0XVa;

    move-result-object v0

    iget-object v0, v0, LX/0XVa;->A0A:LX/0WPP;

    if-eqz v0, :cond_89

    invoke-static {v2, v0}, LX/0Ytz;->A0y(LX/0Ytz;LX/0WPP;)V

    invoke-static {v2, v0}, LX/0Ytz;->A0z(LX/0Ytz;LX/0WPP;)V

    :cond_89
    instance-of v0, v10, LX/0HDZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_8b

    iget-object v5, v2, LX/0Ytz;->A0y:LX/0mVG;

    if-eqz v5, :cond_8b

    invoke-static {v2}, LX/0C34;->A0b(LX/0Ytz;)LX/0XVa;

    move-result-object v0

    iget-object v0, v0, LX/0XVa;->A0A:LX/0WPP;

    if-eqz v0, :cond_8a

    iget-object v3, v0, LX/0WPP;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_8a
    iget-boolean v0, v5, LX/0mVG;->A08:Z

    if-nez v0, :cond_8b

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0mVG;->A08:Z

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v3, v0, v1}, LX/0mVG;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;J)V

    invoke-virtual {v5}, LX/0mVG;->A03()V

    :cond_8b
    sget-object v0, LX/0bAb;->A00:LX/0bAb;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "bottomBarContainer"

    const/4 v6, 0x1

    const/4 v3, 0x0

    const-string v5, "noteEditText"

    if-eqz v0, :cond_96

    iget-object v0, v2, LX/0Ytz;->A0y:LX/0mVG;

    if-eqz v0, :cond_8c

    iput-boolean v3, v0, LX/0mVG;->A08:Z

    :cond_8c
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9c

    const v0, -0xc004d0f

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/0Ytz;->A05:Landroid/view/View;

    if-nez v1, :cond_8d

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8d
    const v0, -0x7d6ec905

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_8e

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v1, v2, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_8f

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8f
    const v0, 0x2cb8a836

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v2}, LX/0C34;->A0b(LX/0Ytz;)LX/0XVa;

    move-result-object v0

    iget-object v0, v0, LX/0XVa;->A0A:LX/0WPP;

    if-eqz v0, :cond_92

    iget-object v0, v0, LX/0WPP;->A01:Ljava/lang/String;

    if-eqz v0, :cond_92

    iget-object v0, v2, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_90

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_90
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_92

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_92

    iget-object v1, v2, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_91

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_91
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_92
    invoke-static {v2}, LX/0Ytz;->A0h(LX/0Ytz;)V

    iput-boolean v3, v2, LX/0Ytz;->A1E:Z

    iget-boolean v1, v2, LX/0Ytz;->A17:Z

    iput-boolean v3, v2, LX/0Ytz;->A17:Z

    iget-boolean v0, v2, LX/0Ytz;->A1C:Z

    if-nez v0, :cond_95

    if-nez v1, :cond_95

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_95

    iget-object v1, v2, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_93

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_93
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, v2, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_94

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_94
    invoke-static {v0}, LX/06fw;->A0X(Landroid/view/View;)V

    goto/16 :goto_44

    :cond_95
    iget v0, v2, LX/0Ytz;->A01:I

    if-gtz v0, :cond_9c

    invoke-static {v2}, LX/0Ytz;->A0c(LX/0Ytz;)V

    goto/16 :goto_44

    :cond_96
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_9c

    iput-boolean v6, v2, LX/0Ytz;->A1E:Z

    iget-object v0, v2, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_97

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-boolean v0, v2, LX/0Ytz;->A19:Z

    if-nez v0, :cond_98

    iput-boolean v6, v2, LX/0Ytz;->A19:Z

    const/16 v0, 0x1f

    new-instance v1, LX/0OcB;

    invoke-direct {v1, v2, v0}, LX/0OcB;-><init>(Ljava/lang/Object;I)V

    const v0, 0x45eeca4c

    invoke-static {v4, v1, v0}, LX/0C23;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_98
    iget-object v1, v2, LX/0Ytz;->A05:Landroid/view/View;

    if-nez v1, :cond_99

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_99
    const v0, 0x7f2c9841

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_9a

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9a
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-static {v2}, LX/0Ytz;->A0m(LX/0Ytz;)V

    const v0, -0x5660d3c9

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v0, LX/0rpl;

    invoke-direct {v0, v4, v4, v2}, LX/0rpl;-><init>(Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;LX/0Ytz;)V

    invoke-static {v4, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    goto :goto_44

    :cond_9b
    iget-object v8, v8, LX/0Ytz;->A1d:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x7f0b1f3a

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v3, v4, v6, v5}, LX/0AIJ;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v2}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setFocusable(Z)V

    const v1, 0x7f134c2a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7, v0, v1}, LX/0280;->A0u(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b02c1

    invoke-static {v7, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    iget-object v1, v5, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-ne v1, v0, :cond_9d

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0Vrx;->A00:LX/0pjW;

    invoke-static {v6, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    invoke-static {v4}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v9

    new-instance v6, LX/00N9;

    move v11, v10

    move v12, v10

    invoke-direct/range {v6 .. v12}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    :goto_43
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3, v9, v9}, LX/06fw;->A0p(Landroid/view/View;II)V

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f080c23

    invoke-static {v4}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0DxM;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v1, v10, v10, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_9c
    :goto_44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9d
    invoke-static {v4}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v9

    invoke-static {v4}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v5, v0}, LX/0AIJ;->A00(Landroid/content/Context;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_43

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method
