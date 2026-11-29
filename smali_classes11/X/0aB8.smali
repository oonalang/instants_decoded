.class public final LX/0aB8;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0aB8;->$t:I

    iput-object p1, p0, LX/0aB8;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v0, v1, LX/0aB8;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v1, LX/0aB8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TAu;

    iget-object v0, v1, LX/0TAu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    invoke-virtual {v0}, LX/04fk;->A0L()V

    iget-object v6, v1, LX/0TAu;->A05:LX/0682;

    iget-object v5, v6, LX/0682;->A02:LX/0BKm;

    iget-object v4, v5, LX/0BKm;->A00:LX/06jf;

    invoke-virtual {v5}, LX/0BKm;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, LX/0130;->A1W(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/16 v1, 0x13

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v7, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v4, v3}, LX/0BKm;->A00(LX/06jf;Ljava/util/List;)V

    iget-object v1, v6, LX/0682;->A0E:LX/07ya;

    invoke-virtual {v5}, LX/0BKm;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, LX/0DM4;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0aB8;->A00:Ljava/lang/Object;

    check-cast v5, LX/09Fu;

    iget-object v0, v5, LX/09Fu;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/022O;

    iget-object v4, v0, LX/022O;->A02:LX/07ya;

    :cond_3
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/087m;

    iget-object v0, v0, LX/087m;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/0DM4;->A04:Z

    const/4 v1, 0x1

    xor-int/lit8 v15, v0, 0x1

    iget-object v13, v6, LX/0DM4;->A03:Ljava/lang/String;

    iget-object v12, v6, LX/0DM4;->A02:LX/0LB6;

    iget-object v11, v6, LX/0DM4;->A01:LX/0DVl;

    iget-boolean v0, v6, LX/0DM4;->A05:Z

    iget v14, v6, LX/0DM4;->A00:I

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/0DM4;

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0DM4;-><init>(LX/0DVl;LX/0LB6;Ljava/lang/String;IZZ)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DM4;

    iget-boolean v0, v0, LX/0DM4;->A04:Z

    if-nez v0, :cond_6

    if-ltz v2, :cond_7

    :goto_3
    invoke-virtual {v3, v2, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DM4;

    iget-boolean v0, v0, LX/0DM4;->A04:Z

    if-nez v0, :cond_5

    if-ltz v8, :cond_4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_4

    const/16 v1, 0x19

    new-instance v0, LX/0XBg;

    invoke-direct {v0, v1}, LX/0XBg;-><init>(I)V

    invoke-static {v2, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    new-instance v0, LX/087m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/087m;->A00:Ljava/util/List;

    invoke-static {v7, v0, v4}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/09Fu;->A07(LX/09Fu;)V

    goto/16 :goto_7

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    goto :goto_3

    :pswitch_2
    check-cast v6, LX/0CgC;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0aB8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TAu;

    iget-object v2, v4, LX/0TAu;->A05:LX/0682;

    iget-object v0, v2, LX/0682;->A0J:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0269;

    iget-object v0, v0, LX/0269;->A04:LX/0CgC;

    iget-boolean v0, v0, LX/0CgC;->A00:Z

    iget-boolean v1, v6, LX/0CgC;->A00:Z

    if-eq v0, v1, :cond_8

    iget-object v0, v4, LX/0TAu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    :cond_8
    invoke-virtual {v2, v6}, LX/0682;->A0l(LX/0CgC;)V

    if-nez v1, :cond_9

    iget-object v0, v4, LX/0TAu;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16:LX/07ya;

    invoke-static {v0, v3}, LX/07ya;->A01(LX/07ya;Z)V

    const/4 v2, 0x0

    :goto_5
    iget-object v0, v4, LX/0TAu;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v3, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v3, LX/0G6N;

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0TAu;->A00(LX/0TAu;)LX/0OMg;

    move-result-object v1

    check-cast v3, LX/0G6N;

    iget v0, v3, LX/0G6N;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OMg;->A09(Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_9
    iget-boolean v3, v6, LX/0CgC;->A01:Z

    iget-boolean v1, v6, LX/0CgC;->A03:Z

    iget-boolean v0, v6, LX/0CgC;->A02:Z

    new-instance v2, LX/0CTZ;

    invoke-direct {v2, v3, v1, v0}, LX/0CTZ;-><init>(ZZZ)V

    goto :goto_5

    :cond_a
    instance-of v0, v3, LX/0G5M;

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0TAu;->A00(LX/0TAu;)LX/0OMg;

    move-result-object v1

    check-cast v3, LX/0G5M;

    iget v0, v3, LX/0G5M;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OMg;->A0A(Ljava/util/Map;)V

    goto/16 :goto_7

    :pswitch_3
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0aB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NYH;

    iget-object v0, v0, LX/0NYH;->A00:LX/0690;

    iget-object v0, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06jf;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, LX/06jf;->A0A(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0aB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NYH;

    iget-object v0, v0, LX/0NYH;->A00:LX/0690;

    iget-object v1, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0I5k;->A0D:LX/0I5k;

    goto :goto_6

    :pswitch_5
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0aB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NYH;

    iget-object v0, v0, LX/0NYH;->A00:LX/0690;

    iget-object v1, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0I5k;->A08:LX/0I5k;

    goto :goto_6

    :pswitch_6
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0aB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NYH;

    iget-object v0, v0, LX/0NYH;->A00:LX/0690;

    iget-object v1, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0I5k;->A0C:LX/0I5k;

    :goto_6
    invoke-static {v0, v1, v2}, LX/0QME;->A06(LX/0I5k;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_7
    check-cast v6, LX/0IHY;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0aB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0, v6}, LX/0690;->A1L(LX/0IHY;)V

    goto/16 :goto_7

    :pswitch_8
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0aB8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0690;

    iget-object v0, v2, LX/0690;->A0t:LX/07ya;

    invoke-interface {v0, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, LX/0Hnf;->A02:LX/0Hnf;

    if-ne v6, v0, :cond_c

    iget-object v0, v2, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v6

    invoke-static {v2}, LX/0690;->A08(LX/0690;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0690;->A03(LX/0690;)LX/08Ss;

    move-result-object v1

    invoke-static {v2}, LX/0690;->A02(LX/0690;)LX/06aI;

    move-result-object v4

    invoke-static {v6}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/001Z;->A53:LX/001Z;

    invoke-virtual {v3, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v6, v3}, LX/03zz;->A0U(LX/00FL;)V

    iget-object v2, v6, LX/06hf;->A05:LX/03ve;

    invoke-static {v3, v2}, LX/0138;->A1F(LX/00FL;LX/03ve;)V

    invoke-static {v3, v6, v2}, LX/0139;->A16(LX/00FL;LX/06he;LX/03ve;)V

    const-string v0, "sticker_type"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0125;->A1Q(LX/00FL;LX/03ve;)V

    invoke-static {v3, v6}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-static {v3, v2}, LX/0125;->A1S(LX/00FL;LX/03ve;)V

    invoke-static {v3, v6}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    iget-object v1, v2, LX/03ve;->A0B:LX/03xn;

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v2, LX/03ve;->A0P:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    invoke-static {v3}, LX/001K;->A19(LX/00FL;)V

    const-string v0, "sticker_id"

    invoke-virtual {v3, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/00FL;->A1n(LX/06aI;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    goto :goto_7

    :pswitch_9
    check-cast v6, LX/00dW;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0aB8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, v6, v0}, LX/0690;->A1F(LX/00dW;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto :goto_7

    :pswitch_a
    check-cast v6, Landroid/webkit/WebView;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0aB8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zzw;

    iget-object v1, v2, LX/0Zzw;->A05:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Zzw;->A00:Landroid/webkit/WebView;

    if-ne v0, v6, :cond_b

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, v2, LX/0Zzw;->A00:Landroid/webkit/WebView;

    iget-object v0, v2, LX/0Zzw;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iput-boolean v3, v2, LX/0Zzw;->A07:Z

    :cond_b
    const-string v0, "ThreadsYoutubeBridge"

    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
